"Adventures of WALL-U" by "badcop".

Include Vorple by Juhana Leinonen.
Include Vorple Hyperlinks by Juhana Leinonen.
Include Vorple Multimedia by Juhana Leinonen.
Include Vorple Status Line by Juhana Leinonen.
Release along with the "Vorple" interpreter.
Release along with the file "1.png".
Release along with the file "2.png".
Release along with the file "3.png".
Release along with the file "4.png".
Release along with the file "5.png".

The maximum score is 5.

Release along with the file "gsm_images/nokia_1011.jpg".
Release along with the file "gsm_images/motorola_m300.jpg".
Release along with the file "gsm_images/orbitel_902.jpg".
Release along with the file "gsm_images/motorola_micro_tac_5200.jpg".
Release along with the file "gsm_images/nokia_2010.jpg".
Release along with the file "gsm_images/nokia_2140.jpg".
Release along with the file "gsm_images/motorola_micro_tac_8200_int.jpg".
Release along with the file "gsm_images/motorola_mr1.jpg".
Release along with the file "gsm_images/nokia_2110.jpg".
Release along with the file "gsm_images/aeg_m150.jpg".
Release along with the file "gsm_images/bt_roamer_500.jpg".
Release along with the file "gsm_images/motorola_m301.jpg".
Release along with the file "gsm_images/motorola_flare.jpg".
Release along with the file "gsm_images/bosch_cartel_sl2g2.jpg".
Release along with the file "gsm_images/ericsson_gh337.jpg".
Release along with the file "gsm_images/orbitel_905.jpg".
Release along with the file "gsm_images/motorola_mr20.jpg".
Release along with the file "gsm_images/panasonic_ebg400.jpg".
Release along with the file "gsm_images/nokia_8110.jpg".
Release along with the file "gsm_images/philips_fizz.jpg".
Release along with the file "gsm_images/nortel_nevada.jpg".
Release along with the file "gsm_images/nokia_9000_communicator.jpg".
Release along with the file "gsm_images/nokia_1610.jpg".
Release along with the file "gsm_images/ericsson_ga628.jpg".
Release along with the file "gsm_images/nokia_5_1.jpg".
Release along with the file "gsm_images/motorola_gsm_startacs.jpg".
Release along with the file "gsm_images/nokia_3110.jpg".
Release along with the file "gsm_images/motorola_mr601.jpg".
Release along with the file "gsm_images/nec_g9.jpg".
Release along with the file "gsm_images/philips_TCD308_Diga.jpg".
Release along with the file "gsm_images/maxon_mx3204.jpg".
Release along with the file "gsm_images/nokia_6110.jpg".
Release along with the file "gsm_images/ericsson_gf768.jpg".
Release along with the file "gsm_images/alcatel_one_touch_pro_hd2.jpg".
Release along with the file "gsm_images/panasonic_ebg520.jpg".
Release along with the file "gsm_images/siemens_c11.jpg".
Release along with the file "gsm_images/motorola_d460.jpg".
Release along with the file "gsm_images/motorola_mr30.jpg".
Release along with the file "gsm_images/motorola_graphite.jpg".
Release along with the file "gsm_images/siemens_s6.jpg".
Release along with the file "gsm_images/nokia_5110.jpg".
Release along with the file "gsm_images/nokia_5130.jpg".
Release along with the file "gsm_images/nokia_5146.jpg".
Release along with the file "gsm_images/motorola_mr602.jpg".
Release along with the file "gsm_images/alcatel_one_touch_easy.jpg".
Release along with the file "gsm_images/nokia_6150.jpg".
Release along with the file "gsm_images/motorola_c520.jpg".
Release along with the file "gsm_images/motorola_g520_aerial.jpg".
Release along with the file "gsm_images/motorola_manhattan.jpg".
Release along with the file "gsm_images/motorola_v3688.jpg".
Release along with the file "gsm_images/ericsson_a1018s.jpg".
Release along with the file "gsm_images/motorola_colorado.jpg".
Release along with the file "gsm_images/ericsson_a2618s.jpg".

Use scoring.

The left hand Vorple status line is "You are: [the printed name of the player]".
The middle Vorple status line is "Location: [the player's surroundings]".
The right hand Vorple status line is "2Gs: [the 2Gs of WALL-U] / 8".

When play begins:
    construct the Vorple status line with 3 columns;
		Now the command prompt is "What now? ";
		preload images { "1.png", "2.png", "3.png", "4.png", "5.png" };
		place an image "1.png" with the description "The Adventures of WALL-U", centered.

Wisconsin is a region.

The pizzeria is in Wisconsin.
The park is in Wisconsin. The park is west of the pizzeria.

Cambodia is a region.

Rule for printing the description of a dark room:
    say "It's too dark to see anything. You notice you don't have enough 2Gs to run your headlights at the moment. Unfortunate!" instead.


A phone is a kind of device.
A phone is usually switched on.
A phone is either investigated or untouched. A phone is untouched.

Understand "phone" as phones.

A phone has some number called 2Gs. The 2Gs of a phone is usually 2.


The Staging Area is a room. Some phones in the Staging Area are defined by the Table of Old 2G Phones. The description of a phone is "[the noun] is a 2G cell phone released in [released].[line break][line break][desc][if not radioless][line break]You can smell the delicious aroma of 2Gs emitting from within."

A game is a kind of value. The games are snake and none.
A phone has some game. The game of a phone is usually none.

WALL-U is a man.
The player is WALL-U.
WALL-U is in the Robot Exhibit.
WALL-U has some number called 2Gs.
The 2Gs of WALL-U is 3.

After going to a room:
	If the player is WALL-U:
		Decrement the 2Gs of WALL-U;
		If the 2Gs of WALL-U <= 0:
			end the story saying "WALL-U ran out of 2Gs and died.";
		Otherwise if the 2Gs of WALL-U <= 2:
			say "Your circuits quake with hunger. You need to find some 2G soon, or you'll be in trouble.";
		if the 2Gs of WALL-U < 4 and WALL-U is lit:
			say "WALL-U's head-mounted lights power down.";
			now WALL-U is unlit;
	continue the action.

After tasting a phone:
	if the 2Gs of the noun > 0:
		say "You taste some radio waves leaking through the metal.";
	otherwise:
		say "It just tastes like cold, radio-less metal.".

After smelling a phone:
	if the 2Gs of the noun > 0:
		say "The sweet scent of 2G radio waves wafts through the air.";
	otherwise:
		say "It doesn't have any particular scent.".

Instead of eating a phone:
	if the 2Gs of the noun > 0:
		Increase the 2Gs of WALL-U by the 2Gs of the noun;
		If the 2Gs of WALL-U > 8:
			Now the 2Gs of WALL-U is 8;
		Now the 2Gs of the noun is 0;
		Increment the score;
		say "You consume the 2Gs and feel your energy levels surge.";
		if the 2Gs of WALL-U >= 4 and WALL-U is unlit:
			say "WALL-U's head-mounted lights blink to life.";
			now WALL-U is lit;
	otherwise:
		say "Sadly, there's no 2Gs left in this phone to consume.".

To first call (this is first calling):
	say "it worked wow".

Table 1.1 - Old 2G Phones
Name	Image	Released	Network	Weight	Dimensions	Battery Life	Desc
modified Nokia 1011	"nokia_1011.jpg"	"1992"	"GSM 900MHz"	"470g"	"175mm x 60mm x 35mm"	"90 mins talk time and 720 mins standby"	"A large, redesigned Nokia that fits nicely in your human hand. It even has a camera!"
Motorola m300	"motorola_m300.jpg"	"1993"	"GSM 1800MHz"	"348g"	"155mm x 60mm x 50mm"	"unknown"	"The Motorola m300 was one of the first mobile phones to be offered for use on the Mercury one2one digital network when it was launched in 1993. Mercury had approached design consultancy IDEO to develop a mobile that would have a unique appearance, be offered at low cost, be easy to use and have mass appeal. Their design was subsequently manufactured by Motorola as the m300. It was a flip design and had a retractable aerial, although this particular example is showing signs of wear and the aerial is missing.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Orbitel 902	"orbitel_902.jpg"	"1993"	"GSM 900MHz"	"290g"	"97mm x 48mm x 18mm"	"75 mins talk time and 720 mins standby"	"Orbitel Mobile Communications was established in 1987 in Basingstoke, UK, as a joint venture between Plessey Corporation and Racal Telecommunications with each owning a 50% share however, Racal eventually bought out Plessey to fully own the company. Orbitel was setup to manufacture and supply analogue mobile phones to Vodafone (also owned by Racal). However, they became heavily involved in research and development of GSM in their own right leading to the launch of an independent range of GSM mobiles. In 1991 Racal Telecommunications announced that L M Ericsson was acquiring a 50% share in Orbitel for &pound;45 million. Ericsson subsequently took over the entire company in 1996 resulting in Orbitel becoming Ericsson Mobile Platforms.[line break]At the Comex 1993 conference and exhibition in London, Orbitel announced their 902 Pocket Phone. It had a monochrome screen that could display 12 x 4 characters. The phone book allowed for up to 99 telephone numbers and associated names to be stored in the SIM card and a further 100 entries in the phone's memory. A call register kept details of the most recent 5 dialled calls and call timers recorded the duration of the last call and a cumulative total. The Orbitel 902 could also receive, but not send SMS text messages."
Motorola Micro-TAC 5200	"motorola_micro_tac_5200.jpg"	"1994"	"GSM 900MHz"	"268g"	"160mm x 60mm x 38mm"	"unknown"	"It was however, a basic featured phone that in addition to the standard set of phone functions offered an address book that could store up to 100 telephone numbers and associated names within the phone's memory. The Micro-TAC 5200 also provided a range of call timers and could both send and receive SMS text messages."
Nokia 2010	"nokia_2010.jpg"	"1994"	"GSM 900MHz"	"275g"	"165mm x 58mm x 28mm"	"60 mins talk time and 1200 mins standby"	"It was a basic featured phone that included support for the sending and receiving of SMS text messages.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Nokia 2140	"nokia_2140.jpg"	"1994"	"GSM 1800MHz"	"240g"	"147mm x 54mm x 22mm"	"78 mins talk time and 1080 mins standby"	"The Nokia 2140 (Nokia firmware code NHK-1XA) was launched exclusively for the Orange network and became available to customers on 28th April 1994. It had a LCD screen that could display 4 lines of text. It also supported data and fax at 9600bps and provided network features such as caller ID, easy access to the answer phone service and two line working. The Nokia 2140 is believed to be a derivative of the Nokia 2110 specifically for the Orange network and was replaced by the Nokia 5.1 (see separate entry).[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Motorola MicroTAC 8200 International	"motorola_micro_tac_8200_int.jpg"	"1994"	"GSM 900MHz"	"241g"	"140mm x 60mm x 27mm"	"unknown"	"The Motorola Micro-TAC 8200 International was a further development of Motorola's GSM range of mobiles, following on from the 5200. It was launched in 1994.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Motorola mr1	"motorola_mr1.jpg"	"1994"	"GSM 1800MHz"	"264g"	"150mm x 60mm x 38mm"	"60 mins talk time and 660 mins standby"	"The Motorola mr1 was a specifically designed for the Orange network and became available to customers on 28th April 1994. In particular it supported Orange's incoming caller ID function and their line two option. It is a flip design mobile that uses the credit card sized SIM, has an LCD screen that can display two lines of text, a phone book that can store up to 180 names and numbers and the ability to receive but not send SMS text messages. It was superseded in 1996 by the mr20, a rebranded version of the Motorola fLaRe."
Nokia 2110	"nokia_2110.jpg"	"1994"	"GSM 900MHz"	"236g"	"148mm x 56mm x 25mm"	"156 mins talk time and 1800 mins standby"	"The Nokia Tune is actually based on a guitar work named Gran Vals by Spanish musician Francisco T&#225;rrega written in 1902. Originally called Grand Valse on Nokia phones, it later (about 1998) became simply the Nokia Tune after having gained enormous popularity.[line break]The Nokia 2110 had a monochrome screen that could display 4 x 13 characters with a range of fixed icons including a battery and signal strength meter and envelope icon to show that an SMS or voice message had been received. The address book could store up to 125 telephone numbers and associated names within the phone's memory, with additional storage provided within the SIM card. Speed dial access was provided for the first 9 memory locations. A range of menus and two soft menu selection keys gave access to other functions. These included call logs which recorded the last ten dialled, received and missed calls; call timers; ring tone and other tone volume controls; ring tone selection which included a vibrate option; and features for managing the sending and receipt of SMS text messages.[line break]On 26th February 1996, the Nokia 2110 was voted the outstanding phone of the year by participants at the GSM World Conference in Cannes. This was in fact the tenth award for the Nokia 2110. Other awards included Business Week magazine's product of the year for 1995, a Cellnet Caesar Award for best performance and selection as the USA Home Office Computing Magazine Editors' Pick in January 1996."
AEG m150	"aeg_m150.jpg"	"1995"	"GSM 1800MHz"	"250g"	"192mm x 58mm x 22mm"	"60 mins talk time and 720 mins standby"	"Mercury one2one was the UK's third mobile phone network when it launched in 1993 with its GSM1800MHz service. The m150 was a basic featured phone that in addition to the standard phone functions, provided a telephone directory for the storage of numbers and associated names either within the phone's memory or the SIM card which was actually known as your Mercury SmartCard."
BT Roamer 500	"bt_roamer_500.jpg"	"1995"	"GSM 900MHz"	"220g"	"163mm x 60mm x 21mm"	"75 mins talk time and 1320 mins standby"	"The BT Roamer 500 was introduced in 1995 and is actually a branded version of the Alcatel HC600. As it can be seen from the front cover the manual, this phone is missing its external aerial.[line break]It provided two dialling number memories, each of which could store up to 50 telephone numbers and associated names with the further option of storing up to 20 entries on the SIM card. The Roamer 500 also included a basic function calculator, a 24 hour clock and a range of call timers. The phone could also receive, but not send, SMS text messages."
Motorola m301	"motorola_m301.jpg"	"1995"	"GSM 1800MHz"	"294g"	"150mm x 60mm x 35mm"	"70 mins talk time and 720 mins standby"	"The Motorola m301 was introduced in 1995 specifically for the Mercury one2one network where it succeeded the Motorola M300. Its LCD screen could display two lines of text with an additional icon for signal strength. The address book could store up to 99 telephone numbers and associated names with fast dial access and last number redial.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Motorola fLaRe	"motorola_flare.jpg"	"1995"	"GSM 900MHz"	"250g"	"142mm x 59mm x 37mm"	"60 mins talk time and 720 mins standby"	"The Motorola fLaRe family became available in 1995. They utilised the main Motorola Micro-TAC phone body, but dispensed with the flip. These were basic featured phones that had an LCD screen that could display 2 rows of 12 alphanumeric characters and additional icons. The phone's address book could store up to 100 telephone numbers and associated names. Call logs recorded the last 10 calls made and received and call meters recorded duration of a call and a running total of all calls made. Finally, the fLaRe could receive but not send SMS text messages.[line break]The Motorola 6200 Flare was offered in four colour choices of yellow, blue, green or fuchsia on black."
Bosch CarTel SL2G2	"bosch_cartel_sl2g2.jpg"	"1995"	"GSM 900MHz"	"215g"	"141mm x 58mm x 30mm"	"unknown"	"Robert Bosch GmbH began manufacturing mobile phones in the 1980 within its telecommunications division. They introduced their Handfunktelefon or Handy range which included models such as the analogue Bosch Handy C9 which was intended to compete with Motorola's MicroTAC. However, the Bosch mobile phone division was sold to Siemens in 2000.[line break]In addition to the standard phone functions, it provided an address book memory for storage of up to 100 telephone numbers with associated names with the option of storing additional numbers on the SIM card. The screen could display 2 x 12 characters with additional icons such as signal and battery strength meters. There were a range of call timers provider and the CarTel would both send and receive SMS messages."
Ericsson GH337	"ericsson_gh337.jpg"	"1995"	"GSM 900MHz"	"193g"	"130mm x 49mm x 24mm"	"110 mins talk time and 1500 mins standby"	"The Ericsson GH337 was introduced in 1995. It had an alphanumeric display of 3 x 12 characters with fixed icons and could receive but not send SMS text messages.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Orbitel 905	"orbitel_905.jpg"	"1996"	"GSM 900MHz"	"245g"	"145mm x 59mm x 18mm"	"120 mins talk time and 1500 mins standby"	"Orbitel Mobile Communications was established in 1987 in Basingstoke, UK, as a joint venture between Plessey Corporation and Racal Telecommunications with each owning a 50% share however, Racal eventually bought out Plessey to fully own the company. Orbitel was setup to manufacture and supply analogue mobile phones to Vodafone (also owned by Racal). However, they became heavily involved in research and development of GSM in their own right leading to the launch of tan independent range of GSM mobiles. In 1991 Racal Telecommunications announced that L M Ericsson was acquiring a 50% share in Orbitel for &pound;45 million. Ericsson subsequently took over the entire company in 1996 resulting in Orbitel becoming Ericsson Mobile Platforms.[line break]The Orbitel 905 was launched in 1996 and was able to both send and receive SMS text messages.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Motorola mr20	"motorola_mr20.jpg"	"1996"	"GSM 1800MHz"	"250g"	"142mm x 59mm x 37mm"	"60 mins talk time and 720 mins standby"	"The Motorola mr20 was introduced in 1996 and was a version of the Motorola DCS fLaRe specifically tailored for use on the Orange Network. In that respect it succeeded the Motorola mr1.[line break]The fLaRe family of which the mr20 forms part utilised the main Motorola Micro-TAC phone body, but dispensed with the flip. These were basic featured phones that had an LCD screen that could display 2 rows of 12 alphanumeric characters and additional icons. The phone's address book could store up to 100 telephone numbers and associated names. Call logs recorded the last 10 calls made and received and call meters recorded duration of a call and a running total of all calls made. Finally, the fLaRe could receive but not send SMS text messages."
Panasonic EB-G400	"panasonic_ebg400.jpg"	"1996"	"GSM 900MHz"	"197g"	"142mm x 46mm x 24mm"	"120 mins talk time and 1440 mins standby"	"Panasonic began life as Matsushita Electrical Industries in 1918 changing its name to the Panasonic Corporation in 2008. Their mobile phone products were also marketed in the UK under the name Matsushita Communication Industrial UK Limited.[line break]The Panasonic G400 was introduced in 1996.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Nokia 8110 / 8110i	"nokia_8110.jpg"	"1996"	"GSM 900MHz"	"151g"	"141mm x 48mm x 25mm"	"300 mins talk time and 9000 mins standby"	"This was Nokia's first slide form factor mobile whereby a sliding cover protected the keypad and was moved downwards to give access to the keys and to bring the microphone closer to your mouth. Nokia claimed that it was the first mobile to be uniquely designed to fit the contour of the human face. Consequently, the side profile of the mobile had a distinctive curved appearance which became more prominent when the slide was opened thereby earning it the nickname of a banana phone.[line break]In order to address a broader international marker, the Nokia 8110 was one of the first Nokia mobiles to feature the Asian language in addition to English. Based on the Nokia 3110 (see separate entry), the Nokia 8110 was also the first Nokia mobile with a dot matrix full graphic display that changed the text size automatically for easy viewing. The phone book stored telephone numbers and associated names either in the phone's memory where 125 entries could be stored or on the SIM card where a further 199 entries could be stored. Call registers recorded the most recent 10 dialled, missed and received calls and there was a choice of 16 pre-loaded ring tones.[line break]This technology was in effect a precursor to the Wireless Application Protocol (WAP) and was subsequently discontinued by Nokia in favour of the widespread adoption of WAP. It was also the first Nokia mobile to support downloadable ring tones.[line break]However, the Nokia 8110i is probably best known as the Matrix phone after it was used by Neo in the 1999 feature film, The Matrix. In fact the version of the Nokia 8110i used in that film was slightly modified to include a sprung loaded slider; a feature that would later be incorporated in the Nokia 7110.[line break]Both models are shown here; the Nokia 8110 has its slider closed whereas the Nokia 8110i is shown with its slider open."
Philips fizz	"philips_fizz.jpg"	"1996"	"GSM 900MHz"	"169g"	"162mm x 60mm x 17mm"	"60 mins talk time and 2700 mins standby"	"The Philips fizz (TCD 312) was introduced in 1996 and was a basic featured phone. It had a monochrome screen that could display 3 x 12 characters with fixed icons. The phone book stored telephone numbers and associated names within the SIM card. Call registers logged the last 10 dialled calls and the last 10 received calls, including both answered and missed calls. Call timers recorded the duration of the most recent call together with a cumulative total. Finally, the mobile could both send and receive SMS text messages."
Nortel Nevada	"nortel_nevada.jpg"	"1996"	"GSM 1800MHz"	"98g"	"92mm x 41mm x 21mm"	"120 mins talk time and 6240 mins standby"	"Nortel was founded in 1895 as the Northern Electric and Manufacturing Company supplying telecommunications equipment to Canada's new telephone network. From those beginnings it grew to become a major international provider of telecommunications equipment, changing its name to Northern Telecom Ltd in 1976 and to Nortel Networks Corporation in 1998. Unfortunately Nortel suffered a series of financial problems which resulted in it announcing in June 2009 that it was to cease operations and sell off its constituent businesses.[line break]Just below the screen it carries the PAC logo depicting the fact that this mobile was for the Personal Communications Network, 1800MHz network, created exclusively for GSM digital services.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Nokia 9000 Communicator	"nokia_9000_communicator.jpg"	"1996"	"GSM 900MHz"	"397g"	"173mm x 64mm x 38mm"	"180 mins talk time and 2100 mins standby"	"The Nokia 9000 was announced at the CeBIT exhibition in 1996 as the first in their communicator range and the world's first all-in-one mobile communications tool. It had two interfaces, the phone interface shown in the upper picture in which it functioned as a conventional mobile phone and the communicator interface shown in the lower picture where it opened to reveal a full QWERTY keyboard and large screen. Nokia used the term interfaces to stress the point that these two functions were being provided by the same underlying hardware and that this device was not simply two devices enclosed within the same case. So, your address book on the phone interface was the same as the contacts within the communicator interface and so on. Internally it had 8MB of memory of which 4 MB was used for its GEOSTM 3.0 operating system, 2 MB for programs and 2 MB for user data and it was powered by an Intel 24MHz 386 microprocessor.[line break]In addition to all of the basic phone, address book (contacts) and SMS functions, the Nokia 9000 had a document handling and editing feature called Notes, a fully featured calendar and diary application, a clock showing world time and including an alarm, Composer for creating your own ringtones and alerts, a currency converter and connection to a PC via an Infra-red port through which documents could be exchanged and software downloaded and installed. However, the most important feature was the provision of Internet and WWW services provided using Nokia's Smart Messaging - a precursor to the Wireless Application Protocol (WAP). These services were supported through a Nokia web browser, an SMTP, MIME and POP3 compliant email client, and Telnet and Terminal programs for remote access to computing services using VT100 emulation. It must be remembered that in the late 1990s when the Nokia 9000 was launched, the web was still in its infancy and so providing fully integrated Internet and WWW access within a mobile was very much at the technological cutting edge.[line break]The revolutionary, futuristic and innovative design of the Nokia 9000 saw it starring in the 1997 feature film, The Saint, released by Paramount Pictures. In the film the Saint was played by Val Kilmer and he is seen using the Nokia 9000 throughout the film to get out of tight situations."
Nokia 1610	"nokia_1610.jpg"	"1996"	"GSM 900MHz"	"250g"	"160mm x 58mm x 28mm"	"420 mins talk time and 12000 mins standby"	"Mr Anssi Vanjoki, Nokia Mobile Phones' Senior Vice President, Sales, Europe and Africa, claimed that the Nokia 1610's impressive performance in talk time and standby time, presently the longest on the market, would make this phone a real seller in GSM markets. The monochrome LCD screen could display 2 lines of text. A phone book could store up to 199 telephone numbers and associated names with one-touch dialling being configurable against eight of these entries. The Nokia 1610 also supported the sending and receiving of SMS text messages.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Ericsson GA628	"ericsson_ga628.jpg"	"1996"	"GSM 900MHz"	"160g"	"130mm x 49mm x 28mm"	"120 mins talk time and 4980 mins standby"	"The Ericsson GA628 was introduced in 1996 and was a basic featured phone. An address book could store up to 99 telephone numbers with associated names in memory with additional storage capacity within the SIM card. The first 9 entries in the address book could be accessed using keypad speed dialling and a record is kept of the most recent 5 calls made. The GA628 could send and receive SMS text messages and provided a range of call timers. Personalisation took the form of choosing from a range of pre-load ringer tones and by changing the front cover plate around the keypad; new covers were available in red, blue, green and yellow.[line break]The GA628 could also be fitted with an Ericsson Chatboard which provided a QWERTY push button keypad. Depending on the mobile to which it was attached, the Chatboard gave direct access through this keyboard to SMS, email, www, and phonebook functions."
Nokia 5.1	"nokia_5_1.jpg"	"1996"	"GSM 1800MHz"	"240g"	"147mm x 55mm x 25mm"	"78 mins talk time and 1320 mins standby"	"The screen was monochrome and could display 4 lines of characters. The phone book stored telephone numbers and associated names in either the phone's memory or the SIM card. A total of 125 entries could be stored in the phone's memory and a further 90 in the SIM card. Speed dialling was provided for 8 entries using the keys 2 to 9; key 1 gave direct answer to the Orange Answer Phone service.[line break]The call register logged the most recent 10 dialled, missed and received calls and a timer recorded the duration of the last call and a cumulative total for all calls made since the last time the timer was reset. In addition, the Nokia 5.1 could send and receive SMS text messages, offered a choice of 8 ring tones and had a countdown timer."
Motorola StarTAC	"motorola_gsm_startacs.jpg"	"1997"	"GSM 900MHz / GSM 1800MHz / D-A"	"122g"	"95mm x 56mm x 28mm"	"120 mins talk time and 4500 mins standby"	"One of the problems with the Motorola StarTAC however, is that most are not marked with a model number thereby making them hard to identify. One distinguishing feature though, is the layout of the keypad. This image shows three StarTACs, each with a different keypad layout. The one on the left is clearly marked as a StarTAC mr501 which was launched in 1997 for use on the Orange GSM 1800 network; the one in the centre is believed to be a StarTAC 130 which was released in 1997 for use on GSM 900 networks; and the one on the right carries the branding of American Wireless and is believed to be a StarTAC 7860 released in 1999 for the digital AMPS networks in the USA.[line break]Despite its revolutionary clamshell design and distinctive extending aerial, the StarTAC was a relatively basic featured phone. The monochrome LCD screen could display 4 lines of alphanumeric characters with additional fixed icons. The phone book could store up to 100 telephone numbers and associated names within the phone's memory and easy access to these was provided by a smart button and two scroll buttons located on the left had side of the phone (not present on the original analogue models). Single key, quick dial access was provided for the first 9 entries in the phone book. In addition, you could customise the phone through the selection of pre-loaded ring tones or opt to use the VibraCall vibrating mode. There was a call log that recorded the last 10 calls made and received, a clock which provided date and time, a range of call meters, a battery charge meter and support for sending and receiving SMS text messages.[line break]The StarTAC 7860 included a mini-browser for accessing network provided information services and offered dual support for both digital and analogue networks. It could also be attached to the serial port of a PC for synchronisation using Motorola's TrueSync software.[line break]Over 60 million StarTACs were sold during its lifetime and in 2005, PC World magazine rated the Motorola StarTAC at number 6 in a list of the 50 Greatest Gadgets of the Past 50 Years."
Nokia 3110	"nokia_3110.jpg"	"1997"	"GSM 900MHz"	"187g"	"136mm x 45mm x 21mm"	"120 mins talk time and 4200 mins standby"	"The Nokia 3110 (Nokia firmware code NHE-8) was announced at the CeBIT exhibition in Hannover, Germany in 1997 and was the first Nokia to feature their Navi-Key menu navigation system. Nokia proclaimed that the 3110 offered the ultimate ease of use with a unique one-key access to functions. The Navi Key is the large button immediately below the screen and its function varied in line with the text displayed above it. The monochrome screen could display 4 x 13 characters with variable font size.[line break]The phone book could store up to 250 telephone numbers and associated names using the SIM card. Speed dialling was provided for nine of these entries using keys 1 to 9; you pressed the key once and then the Navi-Key button to make the call. Alternatively, one touch dialling was available for eight entries whereby holding down key 2 to 9 automatically called the number. The use of key 1 in this mode was reserved to call the network service provider's voice mail service.[line break]The Nokia 3110 supported SMS text messaging, call registers recorded the most recent 5 dialled, received and missed calls and call timers recorded the duration of the last dialled or received call together with a cumulative total. In addition you could personalise the phone by selecting one of the 25 preloaded ring tones.[line break]It was superseded by the Nokia 3210."
Motorola mr601	"motorola_mr601.jpg"	"1997"	"GSM 900MHz / GSM 1800MHz"	"211g"	"130mm x 59mm x 23mm"	"180 mins talk time and 4800 mins standby"	"The key feature of this mobile is that it was the first dual band GSM phone released in the UK, being able to operate on both the GSM900 and GSM1800 bands. Initially known as the Personal Communications Network standard, the GSM1800 band was exclusively for digital services but lagged somewhat behind the more widespread adoption and deployment of GSM900 networks. The Motorola mr601 therefore provided international roaming with customers being able to access networks in over 70 countries by the end of 1997 using the same handset. Although the mr601 could only operate one network at a time, switching between the two was easily achieved through a few key presses.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
NEC G9	"nec_g9.jpg"	"1997"	"GSM 900MHz"	"200g"	"145mm x 49mm x 22mm"	"108 mins talk time and 1680 mins standby"	"NEC was founded in 1899 as the Nippon Electric Company specialising in telephone and switching systems. Today, NEC is a global supplier of communications products and semiconductors.[line break]The NEC G9 was introduced in 1997 and had an alphanumeric monochrome display of 4 x 12 characters in size. In addition to the basic phone functions, it included a clock with alarm, a range of call timers and 7 ring tones. An address book feature was supported in which telephone numbers and associated names could be stored within the SIM card memory only. It could also support the sending and receiving of SMS text messages."
Philips TCD308 diga	"philips_TCD308_Diga.jpg"	"1997"	"GSM 900MHz"	"179g"	"147mm x 56mm x 19mm"	"120 mins talk time and 5100 mins standby"	"The Philips diga (TCD308) was introduced in 1997. It had a removable slider that protected the majority of the keyboard but did not cover the top two rows of keys, thereby allowing calls to be answered and made from the phone book without moving the slider.[line break]The monochrome screen could display a single line of text with additional fixed icons. The phone book comprised a name list that stored telephone numbers and associated names within the SIM card. The main keypad keys 1 to 9 could be configured as hot keys whereby specific functions were activated by holding one of the keys down. For example, key 1 could call the answer phone, each could be defined as a flash dial key for a name list entry, another could turn the ringer off, another could redial the last called number etc. In total there were 21 functions that could be assigned to a hot key. The call registered logged that last 10 dialled calls and the last 10 received calls including both answered and missed calls. Call timers recorded the duration of the most recent call together with a cumulative total. There was a choice of 8 different ring tones and the Philips diga was able to both send and receive SMS text messages."
Maxon MX-3204	"maxon_mx3204.jpg"	"1997"	"GSM 900MHz"	"170g"	"131mm x 45mm x 21mm"	"120 mins talk time and 3000 mins standby"	"Maxon was founded in 1974 in Seoul, Korea and changed its name to Maxon Telecom in 2000. Maxon Cellular Systems A/S was created in 1987 in Denmark as a subsidiary to Maxon Telecom with specific responsibility for research and development into GSM mobile phone technology and products. Subsequently Maxon Cellular Systems A/S was re-branded as Maxon Telecom A/S.[line break]It had a distinctive curved shape, was offered in a range of colours including black, red, silver, Persian blue and this metallic gold/bronze. Four main navigation buttons were arranged for ease of use in a circular formation at the top of the keypad.[line break]The monochrome screen could display 4 x 12 characters with fixed icons. An LED indicator on the top edge of the phone provided a status indicator that was red when the phone was not connected to the network or had a low battery; green when connected to a network; and yellow when the battery was discharging. The phone book could store telephone numbers and associated names in the SIM card. Support was provided for the sending and receiving of SMS text messages and commonly used message types could be stored as templates. A call list recorded recently dialled and received calls and timers recorded the duration of the last dialled call and a cumulative total."
Nokia 6110	"nokia_6110.jpg"	"1997"	"GSM 900MHz"	"137g"	"130mm x 47mm x 28mm"	"180 mins talk time and 10800 mins standby"	"The Nokia 6110 (Nokia firmware code NSE-3NX) was a development of the Nokia 2110 designed for the business market and launched in 1997. It had a monochrome screen that could display 5 lines and included an infra-red port for local communications. The phone could store telephone numbers and associated names using either the phone's internal memory which could store up to 50 entries or the SIM card's memory where up a 250 entries could be stored. A specific ring tone and graphic could be assigned to an entry should that these would be played and displayed when receiving calls. Speed dialling was provided for nine entries using the keypad keys 1 to 9. Call registers recorded the last ten missed, received and dialled numbers and call timers recorded the duration of individual calls and the cumulative totals. Other functions included a clock with alarm, a calendar and calculator.[line break]The infra-red port could be used to communicate with similar phones or peripherals such as printers that were within line of sight range. This featured enabled the transfer of phone book entries, remote printing and an option to extend the built in games to 2 player mode.[line break]It was however, the introduction of built in games that gives the Nokia 6110 a unique place in history for it was the first Nokia phone to feature a mobile version of the popular computer game, Snake. Snake required you to control a pixelated snake as it moved around the screen, feeding it to make it grow bigger but all the time ensuring that it never caught its own tail! This game proved incredibly popular, being loaded onto millions of mobiles and it has even been successes that it kick-started the whole mobile gaming business. Two other games were also launched at the same time and came preloaded on the Nokia 6110. These were Logic which involved working out combinations of symbols and Memory which requires you to match up pairs of symbols that are hidden beneath cards within the least number of moves.[line break]The Nokia 6110 was also developed into a model for the general consumer market where it appeared as the Nokia 5110."
Ericsson GF768	"ericsson_gf768.jpg"	"1997"	"GSM 900MHz"	"135g"	"105mm x 49mm x 23mm"	"180 mins talk time and 3600 mins standby"	"The Swedish company Ericsson was founded in 1876 by Lars Magnus Ericsson to manufacture telegraphy equipment. They subsequently expanded into telephony and telephone exchanges before entering the mobile phone market where Ericsson established itself as the world's number three manufacturer before a series of problems led to a decline. It was this change in fortune that stimulated the formation of a joint venture with the Sony Corporation on 1st October 2001 thereby forming Sony Ericsson.[line break]Its screen could display 1 x 10 characters with fixed icons. The phone book could store up to 50 telephone numbers and associated names in the phone's memory with additional storage in the SIM card. Speed dialling was provided for nine of the phone book entries, assigning them to keypad keys 1 to 9. In addition to the preloaded ring tones, there was also a Note System feature which allowed you to create your melodies. A call register monitored the last 5 dialled numbers and timers recorded the duration of the most recent call together with a cumulative total. There was support for both sending and receiving SMS text messages and the GF768 also had a clock with alarm."
Alcatel One Touch Pro	"alcatel_one_touch_pro_hd2.jpg"	"1998"	"GSM 900MHz"	"145g"	"133mm x 54mm x 15mm"	"150 mins talk time and 4200 mins standby"	"Alcatel has a long established history in telecommunications which was strengthened in 1986 with the acquisition of the European division of ITT. In 1998 Alcatel Alsthom as it was known then, split into Alsthom and Alcatel with Alcatel focusing solely on telecommunications. Further acquisitions followed and on 1st December 2006, Alcatel-Lucent was formed following a merger with Lucent Technologies which itself had evolved from AT&T.[line break]The Alcatel HD2 One Touch Pro was introduced in 1998 and the model shown here is promoted through Barclaycard. Its monochrome display is 4 x 16 characters in size, it has a vibrating ringer and has a phone book that can store up to 100 numbers."
Panasonic EB-G520	"panasonic_ebg520.jpg"	"1998"	"GSM 900MHz"	"150g"	"140mm x 46mm x 20mm"	"180 mins talk time and 4800 mins standby"	"It featured a four position navigation key in which the up/down and left/right movements allowed you to scroll through menu items, options and system controls for screen brightness and speaker volume. The address book stored telephone numbers and associated names in the SIM card with speed dial access. Call timers recorded the duration of the last dialled call and a cumulative total. A vibrate ring tone option was also included and the G520 could both send and receive SMS text messages."
Siemens C11	"siemens_c11.jpg"	"1998"	"GSM 1800MHz"	"165g"	"137mm x 55mm x 22mm"	"300 mins talk time and 4800 mins standby"	"The Siemens Mobile Phone Division was established in 1985 with the launch of their C1 analogue mobile phone. In 2000 Siemens acquired the Bosch mobile phone division but in 2005 Siemens sold its mobile phone division to Taiwanese company BenQ which was permitted to continue using the Siemens brand name. It had a monochrome alphanumeric display of 3 lines by 12 characters in resolution with fixed icons. The phone book could store 50 telephone numbers and associated names and call registers recorded the last 5 dialled and 4 received and missed calls.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Motorola d460	"motorola_d460.jpg"	"1998"	"GSM 900MHz"	"195g"	"142mm x 59mm x 30mm"	"198 mins talk time and 4500 mins standby"	"It was a basic featured phone with a screen that could display 2 lines of text.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Motorola mr30	"motorola_mr30.jpg"	"1998"	"GSM 1800MHz"	"195g"	"142mm x 58mm x 33mm"	"150 mins talk time and 2400 mins standby"	"The Motorola mr30 (mp1-1B11) was introduced in 1998 as the third (mr1, mr20, mr30) in the range of Motorola mobiles designed specifically for use on the Orange network. It featured an alphanumeric LCD display that could display two lines of text with a range of fixed icons that included a permanently displayed signal strength and battery charge meter. The phone book could store 100 telephone numbers and associated names within the phone's memory and a further 90 in the SIM card. A one touch dialling feature allowed quick access to the numbers stored in the first 9 phone book entries. A range of call timers was also included together with an audible alert and a call log recorded the numbers of the last 10 calls made and received."
Motorola Graphite	"motorola_graphite.jpg"	"1998"	"GSM 1800MHz"	"195g"	"142mm x 58mm x 33mm"	"150 mins talk time and 2400 mins standby"	"The Motorola Graphite carried the same manufacturer's code (mp1-1B11) as the Motorola mr30 but had a slightly modified keypad layout.[line break]It featured an alphanumeric LCD display that could display two lines of text with a range of fixed icons that included a permanently displayed signal strength and battery charge meter. The phone book could store 100 telephone numbers and associated names within the phone's memory and a further 90 in the SIM card. A one touch dialling feature allowed quick access to the numbers stored in the first 9 phone book entries. A range of call timers was also included together with an audible alert and a call log recorded the numbers of the last 10 calls made and received."
Siemens S6	"siemens_s6.jpg"	"1998"	"GSM 900MHz"	"165g"	"159mm x 55mm x 22mm"	"240 mins talk time and 3600 mins standby"	"The Siemens Mobile Phone Division was established in 1985 with the launch of their C1 analogue mobile phone. In 2000 Siemens acquired the Bosch mobile phone division but in 2005 Siemens sold its mobile phone division to Taiwanese company BenQ which was permitted to continue using the Siemens brand name. The Siemens S6 was introduced in 1998 and was marketed as being light and slim! It was however, a basic feature phone. The phone book stored telephone numbers and associated names within the SIM card with a fast dial capability accessed via the right hand menu soft key. A call register maintained details of the last 5 dialled and missed calls and timers recorded the duration of the last dialled called and the cumulative total. There was also the option of an audible reminder that would bleep every minute during a call. Finally, the Siemens S6 was able to both send and receive SMS text messages."
Nokia 5110	"nokia_5110.jpg"	"1998"	"GSM 900MHz"	"170g"	"132mm x 47mm x 31mm"	"180 mins talk time and 3600 mins standby"	"With the 5100 series Nokia recognised that the mobile phone was becoming a fashion item that people wanted to personalise and so introduced the concept of Xpress-on interchangeable covers. The Nokia marketing campaign stated that now you could match your Nokia mobile phone with almost any clothing, style and occasion. Initially a simple colour range was available but the concept of changing your mobile cover soon grew to become a standard feature of mobiles and a major business with an enormous range of designs becoming available. A total of seven different cover colours, in addition to black, were initially available. On the 23rd September 1998 Nokia announced the first limited edition covers for the winter holiday season. These were the Silver Bells Xpress-On and Snowflake Covers.[line break]Targeted at the consumer market, the Nokia 5110 shared much in common with the business orientated Nokia 6110 but offered a simpler user interface using the Navi key and lacked the infra-red port. Its screen was a monochrome graphical one that could display 5 lines. Menu access was facilitated through Nokia's Navi key feature that was first introduced in the Nokia 3110. The phone book could store telephone numbers and associated names within the SIM card memory which allowed for up to a maximum of 250 entries. Speed dialling was provided on nine entries using the keypad keys 1 to 9. Call logs recorded the duration of calls and the last five missed and received calls and the last eight dialled calls. It also included a calculator, clock with alarm and a selection of ring tones.[line break]However, the Nokia 5110 has another important feature in common with the Nokia 6110 and that was the introduction of the mobile version of the popular computer game, Snake. This game went on to become an enormous success and many have claimed, kick started the whole mobile gaming industry. Nokia introduced two other games at the same time and these too were included on the Nokia 5110; these were Memory and Logic.[line break]The Nokia 5110 also found fame as the mobile used by Agent Dana Scully in the X-files television series."
Nokia 5130	"nokia_5130.jpg"	"1998"	"GSM 900MHz"	"170g"	"132mm x 47mm x 31mm"	"180 mins talk time and 3600 mins standby"	"Apart from this one difference, it had the same specification as the Nokia 5110.[line break]Nokia introduced the 5100 series of handportable phones at the CeBIT 1998 exhibition in Hannover, Germany. With the 5100 series Nokia recognised that the mobile phone was becoming a fashion item that people wanted to personalise and so introduced the concept of Xpress-on interchangeable covers. The Nokia marketing campaign stated that now you could match your Nokia mobile phone with almost any clothing, style and occasion. Initially a simple colour range was available but the concept of changing your mobile cover soon grew to become a standard feature of mobiles and a major business with an enormous range of designs becoming available.[line break]Its screen was a monochrome graphical one that could display 5 lines. Menu access was facilitated through Nokia's Navi key feature that was first introduced in the Nokia 3110. The phone book could store telephone numbers and associated names within the SIM card memory which allowed for up to a maximum of 250 entries. Speed dialling was provided on nine entries using the keypad keys 1 to 9. Call logs recorded the duration of calls and the last five missed and received calls and the last eight dialled calls. It also included a calculator, clock with alarm and a selection of ring tones.[line break]The Nokia 5130 has another important feature in common with the Nokia 5110 and that was the introduction of the mobile version of the popular computer game, Snake. This game went on to become an enormous success and many have claimed, kick started the whole mobile gaming industry. Nokia introduced two other games at the same time and these too were included on the Nokia 5110; these were Memory and Logic."
Nokia 5146	"nokia_5146.jpg"	"1998"	"GSM 1800MHz"	"170g"	"132mm x 47mm x 31mm"	"180 mins talk time and 3600 mins standby"	"Apart from this one difference, it had the same specification as the Nokia 5110.[line break]Nokia introduced the 5100 series of handportable phones at the CeBIT 1998 exhibition in Hannover, Germany. With the 5100 series Nokia recognised that the mobile phone was becoming a fashion item that people wanted to personalise and so introduced the concept of Xpress-on interchangeable covers. The Nokia marketing campaign stated that now you could match your Nokia mobile phone with almost any clothing, style and occasion. Initially a simple colour range was available but the concept of changing your mobile cover soon grew to become a standard feature of mobiles and a major business with an enormous range of designs becoming available.[line break]Its screen was a monochrome graphical one that could display 5 lines. Menu access was facilitated through Nokia's Navi key feature that was first introduced in the Nokia 3110. The phone book could store telephone numbers and associated names within the SIM card memory which allowed for up to a maximum of 250 entries. Speed dialling was provided on nine entries using the keypad keys 1 to 9. Call logs recorded the duration of calls and the last five missed and received calls and the last eight dialled calls. It also included a calculator, clock with alarm and a selection of ring tones.[line break]The Nokia 5146 has another important feature in common with the Nokia 5110 and that was the introduction of the mobile version of the popular computer game, Snake. This game went on to become an enormous success and many have claimed, kick started the whole mobile gaming industry. Nokia introduced two other games at the same time and these too were included on the Nokia 5110; these were Memory and Logic."
Motorola cd920 / mr602	"motorola_mr602.jpg"	"1998"	"GSM 900MHz / GSM 1800MHz"	"145g"	"130mm x 55mm x 27mm"	"240 mins talk time and 6000 mins standby"	"The Motorola cd920 was introduced in 1998 and was also known as the Motorola mr602 on the Orange network. It was a flip design with a more ergonomically curved body shape compared to its angular predecessors. The LCD screen was advertised as having a high contrast, easy to read, holographic appearance that could display 4 lines of 12 alphanumeric characters with separate icons for signal strength and battery charge. An innovative feature was the VoiceNote message recorder application which allowed you to record up to 3 minutes of speech. The address book could store up to 100 telephone numbers and associated names in the phone's memory with speed dial access. A choice of 11 ring tones was offered in addition to a vibrating ringer. In addition, the mobile provided a call log that maintained the last 10 dialled, received and missed calls, a clock and the ability to both send and receive SMS text messages."
Alcatel One Touch Easy	"alcatel_one_touch_easy.jpg"	"1998"	"GSM 900MHz"	"160g"	"133mm x 54mm x 25mm"	"180 mins talk time and 4200 mins standby"	"The Alcatel One Touch Easy became available in 1998. Its monochrome screen could display 2 lines of text of 12 characters per line and was able to operate using AAA batteries.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Nokia 6150	"nokia_6150.jpg"	"1998"	"GSM 900MHz / GSM 1800MHz"	"141g"	"129mm x 47mm x 28mm"	"96 mins talk time and 10200 mins standby"	"It had a monochrome screen could display 5 lines and the phone book could store telephone numbers and associated names within either the phone's internal memory or the SIM card. A total of 150 entries could be stored in the phone's memory with a further 250 entries in the SIM card. Different ring tones could be assigned to various groups of entries in the phone book and speed dialling was provided for nine entries using the keys 1 to 9. Call registers logged the most recent 10 missed, dialled and received calls and call timers recorded the duration of received and dialled calls together with cumulative totals. The Nokia 6150 also included SMS text messaging, a clock with alarm, a calculator and calendar function that allowed for the inclusion of text notes and reminders. In addition three games were pre-loaded and these were Snake, Memory and Logic.[line break]Access to information services and downloaded ringtones was provided through Nokia's Smart Messaging service which was a precursor to the Wireless Application Protocol (WAP). Nokia subsequently discontinued Smart Messaging in favour of the widespread adoption of WAP. External connectivity was also supported via an infra-red port which could be used for communication with other compatible mobiles and peripherals such as printers."
Motorola c520	"motorola_c520.jpg"	"1998"	"GSM 1800MHz"	"170g"	"140mm x 50mm x 28mm"	"180 mins talk time and 3600 mins standby"	"It was one of the first Motorola mobiles to use the smaller size SIM card which resulted in it being reasonably slim with a curved body shape which made it comfortable to hold. By choosing a slightly thicker back cover, the mobile could be converted to use 4 AA batteries. The screen could display 2 lines of 12 characters with additional fixed icons for signal strength and battery charge levels. An address book could store up to 90 telephone numbers with associated names within the phone's memory with speed dial access.[line break]A range of call timers recorded the combined duration of all calls, the duration of the most recent call and a programmable audible call alert timer which operated during a call. The call log recorded the last 10 telephone numbers dialled and also received. There was a choice of 11 ring tones and the mobile could both send and receive SMS text messages.[line break]The example shown here was produced for use on the Orange network."
Motorola g520 Aerial	"motorola_g520_aerial.jpg"	"1998"	"GSM 900MHz"	"170g"	"140mm x 50mm x 28mm"	"180 mins talk time and 3600 mins standby"	"It was one of the first Motorola mobiles to use the smaller size SIM card which resulted in it being reasonably slim with a curved body shape which made it comfortable to hold. By choosing a slightly thicker back cover, the mobile could be converted to use 4 AA batteries. The screen could display 2 lines of 12 characters with additional fixed icons for signal strength and battery charge levels. An address book could store up to 90 telephone numbers with associated names within the phone's memory with speed dial access.[line break]A range of call timers recorded the combined duration of all calls, the duration of the most recent call and a programmable audible call alert timer which operated during a call. The call log recorded the last 10 telephone numbers dialled and also received. There was a choice of 11 ring tones and the mobile could both send and receive SMS text messages."
Motorola Manhattan	"motorola_manhattan.jpg"	"1998"	"GSM 900MHz / GSM 1800MHz"	"235g"	"159mm x 58mm x 30mm"	"240 mins talk time and 4500 mins standby"	"This candy bar style mobile dates from 1998 and provided the standard set of phone functions and support for sending and receiving SMS text messages. It had a small LCD display and keypad function buttons dedicated to the address book, menu, and SMS messaging. The 4.8v rechargeable battery can be replaced by four AA cells as an alternative.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Motorola v3688	"motorola_v3688.jpg"	"1998"	"GSM 900MHz / GSM 1800MHz"	"83g"	"83mm x 44mm x 25mm"	"180 mins talk time and 8400 mins standby"	"At the time it as marketed by Motorola as one of the smallest dual-band mobiles in the world. The monochrome screen had a resolution of 96 x 64 pixels organised as a 5 line display with fixed icons. In addition to the standard set of phone functions and SMS messaging, it provided a clock function, a phone book that could store 100 telephone numbers with associated names and a call log which recorded the last 10 dialled, missed and received calls.[line break]Unfortunately nothing else is known about the features or performance of this mobile."
Ericsson A1018s	"ericsson_a1018s.jpg"	"1998"	"GSM 900MHz / GSM 1800MHz"	"150g"	"130mm x 49mm x 19mm"	"300 mins talk time and 6000 mins standby"	"The Ericsson A1018s was introduced in 1998 and is a candy bar style mobile. In addition to the normal phone functions, the A1018 provided a personal phone book that was stored on the SIM card memory. This phone book could store telephone numbers with associated names with full edit and search function capability. A call list maintained a record of the 30 most recent incoming and outgoing calls and timers measured the duration of calls. There was a choice of ring tone melodies preloaded in the phone or you could compose your own melody with an EditMelody menu option in which the mobile's keys became a musical keyboard. In addition it featured a clock with alarm function, the ability to send and receive SMS text messages and keypad lock and PIN code access security.[line break]Finally, you could personalise the appearance of the phone by changing part of the front cover as shown here. Although only a basic colour selection is shown, a much wider range, including special edition and promotional (notably for Coca Cola) covers became available."
Motorola Colorado	"motorola_colorado.jpg"	"1999"	"GSM 900MHz"	"170g"	"140mm x 50mm x 28mm"	"180 mins talk time and 3600 mins standby"	"It was a basic featured phone and one of the first Motorola mobiles to use the smaller size SIM card which resulted in it being reasonably slim with a curved body shape which made it comfortable to hold. By choosing a slightly thicker back cover, the mobile could be converted to use 4 AA batteries. The screen could display 2 lines of 12 characters with additional fixed icons for signal strength and battery charge levels. An address book could store up to 90 telephone numbers with associated names within the phone's memory with speed dial access.[line break]A range of call timers recorded the combined duration of all calls, the duration of the most recent call and a programmable audible call alert timer which operated during a call. The call log recorded the last 10 telephone numbers dialled and also received. There was a choice of 11 ring tones and the mobile could both send and receive SMS text messages."
Ericsson A2618s	"ericsson_a2618s.jpg"	"2000"	"GSM 900MHz and GSM 1800MHz"	"140g"	"131mm x 51mm x 25mm"	"540 mins talk time and 12000 mins standby"	"The Ericsson A2618s was introduced in 2000 as a replacement for the very popular A1018s. It included several enhanced features. The address book could store up to 100 telephone numbers and associated names in the phone's memory with voice activated dialling and short cut keypad dialling for the first 9 entries. The call lists recorded the last 20 dialled, answered or missed calls. The A2618s included time and date functions, an alarm clock, a stop watch, call timers and basic function calculator. It could also send and receive SMS text messages and allowed levels of personalisation by selecting from a range of pre-loaded ring tone melodies, by composing your own ring tone and by changing the external covers. Three games were also provided on the phone, Tetris, Erix and E-Maze. Finally, limited Internet access was provided to mobile services using the Wireless Application Protocol (WAP) over an SMS bearer."

When play begins:
	repeat with P running through phones:
		Now P is improper-named.

Chapter 1 - The Museum

The museum is a region in Wisconsin.
The Robot Exhibit is in the museum. "You are in a large room with various robots on display. Directly in front of you is a shattered pane of glass. There is a hallway leading to the south."

The glass is scenery in the Robot Exhibit. The description is "Something punched outwards through this glass. Maybe... it was you?"
The robots are scenery in the Robot Exhibit. The description is "Various robots that appear to be from different eras. None of them seem functional anymore."


Understand "cell phone" as phone.
Understand "cellphone" as phone.

The initial appearance of the modified Nokia 1011 is "You see some sort of old cell phone on the floor."
When play begins:
	Now the modified Nokia 1011 is in the Robot Exhibit.

The 2Gs of the modified Nokia 1011 is 3.
The modified Nokia 1011 has a game snake.
The modified Nokia 1011 is switched off.

The sign is in the Robot Exhibit. The sign is fixed in place.

Understand "snake" as the Nokia 1011.

The description of the sign is "In large letters, you see 'WALL-U'. The rest of the text is boring and you'd rather not read it."

The Main Hall is south of the Robot Exhibit. "You see a large desk with the words 'TICKETS HERE' shown on the front. There is no one around. There are hallways leading to the north, east, and west. The glass doors are letting in sunlight from outside."

The desk is a container in the Main Hall. The desk is scenery.

A brochure is in the Main Hall. "A brochure sits on top of the front desk."

The map is a part of the brochure.

The description of the map is "The main entrance of the museum branches off in 3 directions:[line break][line break]
- West:  Utility Closet[line break]
- East:  Roomba Exhibit[line break]
- North: Robot Exhibit

There's also a drawing of a water fountain outside of the main entrance."

The description of the brochure is "A map of Wisconsin[apostrophe]s 'Digital Robotics History Museum'. It has no screen, and you hate it for that.".
The brochure is edible.

Instead of examining the desk when the Siemens S6 is in the Staging Area:
	say "There seems to be a device in the drawer of the desk.";
	move the Siemens S6 to the desk.

Understand "device" as The Siemens S6 when the player is in the Main Hall.

Instead of using the Siemens S6:
	If the noun is switched off:
		say "The phone screen is unlit and lifeless." instead;
	place an image "5.png" with the description "You are nosy and inconsiderate.", centered.

The Utility Closet is a room. "A dusty room with shelves filled with various supplies. It connects back to the Main Hall to the west."
The yellow door is a door.
The yellow door is east of the Main Hall and west of the Utility Closet. The yellow door is lockable and locked.
The Employee Keycard unlocks the yellow door.

Instead of using the keycard when the player is in the Main Hall:
	If the employee keycard is carried by the player:
		try unlocking the yellow door with the employee keycard.

Before opening the yellow door when the yellow door is locked:
	If the employee keycard is carried by the player:
		try unlocking the yellow door with the employee keycard.

The Roomba Exhibit is west of the Main Hall. "An exhibit showcasing the rich history and complex development of vacuuming robots. You couldn't care less.[line break][line break]It connects back to the Main Hall to the east."


The lunch table is a supporter in the Utility Closet.
the lunch table is fixed in place.
When play begins:
	Now the Ericsson GA628 is in the Utility Closet;
	Now the Ericsson GA628 is supported by the lunch table.

The 2Gs of the Ericsson GA628 is 3.

Test 4 with "south / purloin employee keycard / unlock door with keycard / east";

Test 5 with "eat nokia / south / purloin employee keycard / unlock door with keycard / east / eat phone / use phone / west / north";

Instead of using the Ericsson GA628:
	If the noun is switched off:
		say "The phone screen is unlit and lifeless." instead;
	say "You browse through the recent text messages. One in particular from 2003 catches your eye:[line break]";
	say "'ATTN: ALL EMPLOYEES: Please evacuate at your soonest convenience to the secure bunker located in the Robot Exhibit. If you forgot from the training video, the large red button behind the fire extinguisher opens the hidden door. Thanks!'";
	now The Red Button is in The Robot Exhibit.

The Red Button is fixed in place.

Understand "press [something]" as using when the player is in the Robot Exhibit.

Instead of using the Red Button:
	say "A hidden door on the eastern wall slides upward and reveals a passageway.";
	change the east exit of the Robot Exhibit to The Bunker;
	change the west exit of the Bunker to The Robot Exhibit.

The Bunker is a room. "A cold, concrete bunker. There's nobody around in here. The room feels eerie, and you can't help but wonder what happened to those employees all those years ago...".
The Bunker is dark.

When play begins:
	Now the Maxon MX-3204 is in the Bunker.

Instead of using the Maxon MX-3204:
	If the noun is switched off:
		say "The phone screen is unlit and lifeless." instead;
	place an image "4.png" with the description "You prank call the pizzeria.", centered;
	say "You call the most recent number on the phone. It rings. Someone picks up.".

The light switch is in the Bunker. The light switch is fixed in place.

Understand "flip [something]" as using when the player is in the Bunker.
Understand "toggle [something]" as using when the player is in the Bunker.

Instead of using the light switch:
	If in darkness:
		say "You fumble around in the dark, but you can't find the switch." instead;
	if the bunker is dark:
		say "The lights turn on. Bright!";
		now The bunker is lit;
	otherwise:
		say "The lights turn back off.";
		now The bunker is dark;

Understand "kick [something]" as attacking when the player is in the Roomba Exhibit.
Understand "throw [something]" as attacking when the player is in the Roomba Exhibit.
Understand "smash [something]" as attacking when the player is in the Roomba Exhibit.
Understand "destroy [something]" as attacking when the player is in the Roomba Exhibit.
Understand "disassemble [something]" as attacking when the player is in the Roomba Exhibit.
Understand "take apart [something]" as attacking when the player is in the Roomba Exhibit.

The charging roomba is in the Roomba Exhibit. "There is one roomba that seems to not be part of the display. It is docked in the corner, charging."
A thing can be strong or fragile. A thing is usually strong.
The charging roomba is fragile. The charging roomba is portable. The charging room is edible.

The description of the charging roomba is "It's been abandoned on full charge for years. It looks weak and pathetic compared to your mighty robotic frame. You imagine you could easily defeat it in combat, if you so desired.".

Instead of attacking or dropping or eating a fragile thing:
    now the noun is nowhere;
    say "[The noun] breaks into thousands of pieces!";
		say "Something that was inside clatters to the floor.";
		move the Employee Keycard to the Roomba Exhibit.

Understand "thing" and "something" as The Employee Keycard when the player is in the Roomba Exhibit.

The Museum Entrance is outside of the Main Hall. "A large building with a sign declaring it as 'Digital Robotics History Museum'. There's a water fountain, but it probably hasn't had water in many years."
The water fountain is a container in the Museum Entrance. The water fountain is scenery.

Instead of examining the water fountain when the Motorola MicroTAC 8200 International is in the Staging Area:
	say "There seems to be something jammed into the drain of the fountain.";
	move the Motorola MicroTAC 8200 International to the water fountain.

Instead of using the Motorola MicroTAC 8200 International:
	If the noun is switched off:
		say "The phone screen is unlit and lifeless." instead;
	say "You snoop through the text messages. Most of the exchanges are boring chats about some apocalyptic this or that; no personal drama to really dig into. You do find a coupon for 80% off a large pepperoni pizza. It expired 3 years ago.".

Understand "thing" and "something" as The Motorola MicroTAC 8200 International when the player is in the Museum Entrance.

The End is a room.
The End is west of the Museum Entrance.
The End is north of the Museum Entrance.
The End is east of the Museum Entrance.
The End is south of the Museum Entrance.

Check going to The End:
	If the score < the maximum score:
		say "You feel you need to find some more sources of 2G before embarking on that journey." instead;

After going to The End:
	End the story saying "WALL-U went on to prank call every pizzeria in the world.".

Chapter 2 - Snake

The Snake-Game is a region.
Playing is an action applying to one visible thing.
Understand "play [something]" as playing.
Check playing:
	say "You can't play [the noun].";
	Stop the action.

Stopping is an action applying to nothing.
Understand "stop" as stopping.
A check stopping rule:
	If the player is the player snake:
		continue the action;
	otherwise:
		say "There is nothing to stop right now." instead.

Using is an action applying to one visible thing.
Understand "use [something]" as using.
Check using:
	say "You can't use that right now.";
	Stop the action.

The camera is part of the modified Nokia 1011.
The selfie is part of the camera.

Instead of using the modified Nokia 1011:
	If the noun is switched off:
		say "The phone screen is unlit and lifeless." instead;
	say "There aren't any contacts saved.";

Instead of examining a phone:
	if the the noun is switched on:
		say "These are the available functions: ";
		if the game of the noun is snake:
			say "[line break]-- ";
			place a link to command "Play [the noun]" reading "Play snake";
		if the camera is part of the noun:
			say "[line break]-- ";
			place a link to command "Use camera" reading "Use camera";
		say "[line break]-- ";
		place a link to command "Use [the noun]" reading "Use phone";
		say "[line break]";
	if the noun is untouched:
		now the noun is investigated;
		let flavor be {"You zoom in with your special WALL-U vision: you recognize this phone.", "You query your internal database of historical 2G devices. A hit!", "You remember back to your early programming. You've seen this phone before!", "You peer at the device. Like Sylar from Heroes, you immediately understand it.", "This phone conveniently has a label on the back. It reads: "};
		sort flavor in random order;
		say "[entry 1 of flavor][line break]";
	continue the action.

After examining a phone:
	place an image "[image of the noun]" with the description "[the noun]", centered;

Definition: a phone (called P) is radioless if the 2Gs of P is 0.
Does the player mean eating the radioless phone: it is very unlikely.


after switching on a phone:
	try examining the noun.

Instead of using the camera:
	if the modified Nokia 1011 is not carried by the player:
		say "You'd probably need to pick it up first." instead;
	if the modified Nokia 1011 is switched on:
		say "You took a selfie.";
		place an image "2.png" with the description "A self-portrait of WALL-U.", centered;
	otherwise:
		say "The camera doesn't work when it's off." instead.

Instead of taking a selfie:
	try using the camera.

The snake score is a number that varies.
When play begins, now the snake score is 0.

The printed name of the player snake is "Snake".

Instead of playing a phone:
	if the noun is not switched on:
		say "[the noun] is currently off." instead;
		stop the action;
	if the game of the noun is snake:
		Now the command prompt is "N / E / S / W / stop? ";
		place an image "3.png" with the description "Snake on the Nokia", centered;
		now the player is the player snake;
		now the player snake is in A1;
		now the right hand Vorple status line is "Score: [the snake score]";
		now the snake score is 1;
		repeat with C running through cells:
			Now counter of C is 0;
		Now counter of A1 is the snake score;
		Now the apple is in a random empty cell;
		apply rendering;
	otherwise:
		continue the action.

After going to a cell (called D):
	if the counter of D > 1:
		end the story saying "When you die in snake, you die in real life.";
	Now counter of D is the snake score;
	if the location of the apple is D:
		try eating the apple;
	repeat with C running through cells:
		if the counter of C > 0:
			Decrement counter of C;
	Now counter of D is the snake score;
	apply rendering.

A cell is a kind of room.
A cell has some number called the counter.
A1, A2, A3, A4 are cells in the Snake-Game.
B1, B2, B3, B4 are cells in the Snake-Game.
C1, C2, C3, C4 are cells in the Snake-Game.
D1, D2, D3, D4 are cells in the Snake-Game.

A1 is west of A2. A2 is west of A3. A3 is west of A4. A4 is west of A1.
B1 is west of B2. B2 is west of B3. B3 is west of B4. B4 is west of B1.
C1 is west of C2. C2 is west of C3. C3 is west of C4. C4 is west of C1.
D1 is west of D2. D2 is west of D3. D3 is west of D4. D4 is west of D1.

A1 is north of B1. B1 is north of C1. C1 is north of D1. D1 is north of A1.
A2 is north of B2. B2 is north of C2. C2 is north of D2. D2 is north of A2.
A3 is north of B3. B3 is north of C3. C3 is north of D3. D3 is north of A3.
A4 is north of B4. B4 is north of C4. C4 is north of D4. D4 is north of A4.

The apple is edible. The apple is fixed in place.


Definition: a cell (called C) is empty if the counter of C is 0.

Instead of stopping:
	say "You stopped playing the game.";
	say "Your final score was [the snake score]!";
	Now the player is WALL-U;
	Now the right hand Vorple status line is "2Gs: [the 2Gs of WALL-U] / 8";
	Now the command prompt is "What now? ";

Instead of eating the apple:
	Increment the snake score;
	repeat with C running through cells:
		if the counter of C > 0:
			Increment counter of C;
	If the snake score is 16:
		say "You won!";
		Now the player is WALL-U;
		Now the right hand Vorple status line is "2Gs: [the 2Gs of WALL-U] / 8";
		Now the command prompt is "What now? ";
	otherwise:
		Move the apple to a random empty cell.

To decide what text is the displayed form of (R - a cell) (this is displaying):
	if counter of R is snake score:
		decide on "W ";
	otherwise if counter of R is 1:
		decide on "o ";
	otherwise if counter of R is greater than 0:
		decide on "O ";
	otherwise if the location of the apple is R:
		decide on "@ ";
	otherwise:
		decide on "_ ";

To row (R - a list of cells) (this is rowing):
	repeat with C running through displaying applied to R:
		say "[C]";
	say "[line break]".

To render (this is rendering):
	apply rowing to {A1, A2, A3, A4};
	apply rowing to {B1, B2, B3, B4};
	apply rowing to {C1, C2, C3, C4};
	apply rowing to {D1, D2, D3, D4}.

The player snake is a neuter animal in A1.

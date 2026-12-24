.class public Ljavax/mail/internet/MailDateFormat;
.super Ljava/text/SimpleDateFormat;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/mail/internet/MailDateFormat$Rfc2822LenientParser;,
        Ljavax/mail/internet/MailDateFormat$Rfc2822StrictParser;,
        Ljavax/mail/internet/MailDateFormat$AbstractDateParser;
    }
.end annotation


# static fields
.field private static final LEAP_SECOND:I = 0x3c

.field private static final LOGGER:Lcom/sun/mail/util/MailLogger;

.field private static final PATTERN:Ljava/lang/String; = "EEE, d MMM yyyy HH:mm:ss Z (z)"

.field private static final UNKNOWN_DAY_NAME:I = -0x1

.field private static final UTC:Ljava/util/TimeZone;

.field private static final serialVersionUID:J = -0x711451d5f59c82abL


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/sun/mail/util/MailLogger;

    .line 2
    .line 3
    const-class v1, Ljavax/mail/internet/MailDateFormat;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 6
    .line 7
    const-string v3, "DEBUG"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/sun/mail/util/MailLogger;-><init>(Ljava/lang/Class;Ljava/lang/String;ZLjava/io/PrintStream;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljavax/mail/internet/MailDateFormat;->LOGGER:Lcom/sun/mail/util/MailLogger;

    .line 14
    .line 15
    const-string v0, "UTC"

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ljavax/mail/internet/MailDateFormat;->UTC:Ljava/util/TimeZone;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "EEE, d MMM yyyy HH:mm:ss Z (z)"

    .line 4
    .line 5
    invoke-direct {p0, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000()Lcom/sun/mail/util/MailLogger;
    .locals 1

    .line 1
    sget-object v0, Ljavax/mail/internet/MailDateFormat;->LOGGER:Lcom/sun/mail/util/MailLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Ljavax/mail/internet/MailDateFormat;IIIIIIII)Ljava/util/Date;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Ljavax/mail/internet/MailDateFormat;->toDate(IIIIIIII)Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    const-string p1, "EEE, d MMM yyyy HH:mm:ss Z (z)"

    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private superApplyPattern(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private toDate(IIIIIIII)Ljava/util/Date;
    .locals 7

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    if-ne p7, v0, :cond_0

    .line 4
    .line 5
    const/16 p7, 0x3b

    .line 6
    .line 7
    const/16 v6, 0x3b

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v6, p7

    .line 11
    :goto_0
    iget-object p7, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 14
    .line 15
    .line 16
    move-result-object p7

    .line 17
    :try_start_0
    iget-object v0, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    .line 18
    .line 19
    sget-object v1, Ljavax/mail/internet/MailDateFormat;->UTC:Ljava/util/TimeZone;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    .line 30
    .line 31
    move v1, p4

    .line 32
    move v2, p3

    .line 33
    move v3, p2

    .line 34
    move v4, p5

    .line 35
    move v5, p6

    .line 36
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 37
    .line 38
    .line 39
    const/4 p2, -0x1

    .line 40
    if-eq p1, p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    .line 43
    .line 44
    const/4 p3, 0x7

    .line 45
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ne p1, p2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string p2, "Inconsistent day-name"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    :goto_1
    iget-object p1, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    .line 61
    .line 62
    const/16 p2, 0xc

    .line 63
    .line 64
    invoke-virtual {p1, p2, p8}, Ljava/util/Calendar;->add(II)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object p2, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    .line 74
    .line 75
    invoke-virtual {p2, p7}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    iget-object p2, p0, Ljava/text/SimpleDateFormat;->calendar:Ljava/util/Calendar;

    .line 81
    .line 82
    invoke-virtual {p2, p7}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/mail/internet/MailDateFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Ljavax/mail/internet/MailDateFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "EEE, d MMM yyyy HH:mm:ss \'XXXXX\' (z)"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljavax/mail/internet/MailDateFormat;->superApplyPattern(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public applyLocalizedPattern(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Method applyLocalizedPattern() shouldn\'t be called"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public applyPattern(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Method applyPattern() shouldn\'t be called"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljavax/mail/internet/MailDateFormat;->clone()Ljavax/mail/internet/MailDateFormat;

    move-result-object v0

    return-object v0
.end method

.method public clone()Ljavax/mail/internet/MailDateFormat;
    .locals 1

    .line 2
    invoke-super {p0}, Ljava/text/SimpleDateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/mail/internet/MailDateFormat;

    return-object v0
.end method

.method public format(Ljava/util/Date;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public get2DigitYearStart()Ljava/util/Date;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Method get2DigitYearStart() shouldn\'t be called"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ltz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/text/DateFormat;->isLenient()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljavax/mail/internet/MailDateFormat$Rfc2822LenientParser;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, p2}, Ljavax/mail/internet/MailDateFormat$Rfc2822LenientParser;-><init>(Ljavax/mail/internet/MailDateFormat;Ljava/lang/String;Ljava/text/ParsePosition;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljavax/mail/internet/MailDateFormat$AbstractDateParser;->parse()Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Ljavax/mail/internet/MailDateFormat$Rfc2822StrictParser;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2}, Ljavax/mail/internet/MailDateFormat$Rfc2822StrictParser;-><init>(Ljavax/mail/internet/MailDateFormat;Ljava/lang/String;Ljava/text/ParsePosition;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljavax/mail/internet/MailDateFormat$AbstractDateParser;->parse()Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    return-object p1

    .line 49
    :cond_2
    :goto_1
    return-object v0

    .line 50
    :cond_3
    throw v0
.end method

.method public set2DigitYearStart(Ljava/util/Date;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Method set2DigitYearStart() shouldn\'t be called"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public setCalendar(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Method setCalendar() shouldn\'t be called"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public setDateFormatSymbols(Ljava/text/DateFormatSymbols;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Method setDateFormatSymbols() shouldn\'t be called"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public setNumberFormat(Ljava/text/NumberFormat;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Method setNumberFormat() shouldn\'t be called"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

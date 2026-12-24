.class public Lcom/sun/mail/imap/protocol/ListInfo;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final CHANGED:I = 0x1

.field public static final INDETERMINATE:I = 0x3

.field public static final UNCHANGED:I = 0x2


# instance fields
.field public attrs:[Ljava/lang/String;

.field public canOpen:Z

.field public changeState:I

.field public hasInferiors:Z

.field public name:Ljava/lang/String;

.field public separator:C


# direct methods
.method public constructor <init>(Lcom/sun/mail/imap/protocol/IMAPResponse;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sun/mail/iap/ParsingException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/sun/mail/imap/protocol/ListInfo;->name:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v0, 0x2f

    .line 8
    .line 9
    iput-char v0, p0, Lcom/sun/mail/imap/protocol/ListInfo;->separator:C

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/sun/mail/imap/protocol/ListInfo;->hasInferiors:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/sun/mail/imap/protocol/ListInfo;->canOpen:Z

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    iput v1, p0, Lcom/sun/mail/imap/protocol/ListInfo;->changeState:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/sun/mail/imap/protocol/IMAPResponse;->readSimpleList()[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    array-length v6, v1

    .line 34
    if-ge v5, v6, :cond_4

    .line 35
    .line 36
    aget-object v6, v1, v5

    .line 37
    .line 38
    const-string v7, "\\Marked"

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    iput v0, p0, Lcom/sun/mail/imap/protocol/ListInfo;->changeState:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    aget-object v6, v1, v5

    .line 50
    .line 51
    const-string v7, "\\Unmarked"

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iput v3, p0, Lcom/sun/mail/imap/protocol/ListInfo;->changeState:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    aget-object v6, v1, v5

    .line 63
    .line 64
    const-string v7, "\\Noselect"

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iput-boolean v4, p0, Lcom/sun/mail/imap/protocol/ListInfo;->canOpen:Z

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    aget-object v6, v1, v5

    .line 76
    .line 77
    const-string v7, "\\Noinferiors"

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    iput-boolean v4, p0, Lcom/sun/mail/imap/protocol/ListInfo;->hasInferiors:Z

    .line 86
    .line 87
    :cond_3
    :goto_1
    aget-object v6, v1, v5

    .line 88
    .line 89
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    new-array v1, v1, [Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, [Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/sun/mail/imap/protocol/ListInfo;->attrs:[Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/16 v2, 0x22

    .line 117
    .line 118
    if-ne v1, v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-char v1, v1

    .line 125
    iput-char v1, p0, Lcom/sun/mail/imap/protocol/ListInfo;->separator:C

    .line 126
    .line 127
    const/16 v2, 0x5c

    .line 128
    .line 129
    if-ne v1, v2, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    int-to-char v1, v1

    .line 136
    iput-char v1, p0, Lcom/sun/mail/imap/protocol/ListInfo;->separator:C

    .line 137
    .line 138
    :cond_5
    invoke-virtual {p1, v0}, Lcom/sun/mail/iap/Response;->skip(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-virtual {p1, v3}, Lcom/sun/mail/iap/Response;->skip(I)V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->readAtomString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/sun/mail/imap/protocol/ListInfo;->name:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/sun/mail/iap/Response;->supportsUtf8()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    iget-object p1, p0, Lcom/sun/mail/imap/protocol/ListInfo;->name:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/sun/mail/imap/protocol/BASE64MailboxDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/sun/mail/imap/protocol/ListInfo;->name:Ljava/lang/String;

    .line 167
    .line 168
    :cond_7
    return-void
.end method

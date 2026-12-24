.class public final Lcom/sun/mail/imap/SortTerm;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final ARRIVAL:Lcom/sun/mail/imap/SortTerm;

.field public static final CC:Lcom/sun/mail/imap/SortTerm;

.field public static final DATE:Lcom/sun/mail/imap/SortTerm;

.field public static final FROM:Lcom/sun/mail/imap/SortTerm;

.field public static final REVERSE:Lcom/sun/mail/imap/SortTerm;

.field public static final SIZE:Lcom/sun/mail/imap/SortTerm;

.field public static final SUBJECT:Lcom/sun/mail/imap/SortTerm;

.field public static final TO:Lcom/sun/mail/imap/SortTerm;


# instance fields
.field private term:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sun/mail/imap/SortTerm;

    .line 2
    .line 3
    const-string v1, "ARRIVAL"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/sun/mail/imap/SortTerm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/sun/mail/imap/SortTerm;->ARRIVAL:Lcom/sun/mail/imap/SortTerm;

    .line 9
    .line 10
    new-instance v0, Lcom/sun/mail/imap/SortTerm;

    .line 11
    .line 12
    const-string v1, "CC"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/sun/mail/imap/SortTerm;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/sun/mail/imap/SortTerm;->CC:Lcom/sun/mail/imap/SortTerm;

    .line 18
    .line 19
    new-instance v0, Lcom/sun/mail/imap/SortTerm;

    .line 20
    .line 21
    const-string v1, "DATE"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/sun/mail/imap/SortTerm;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/sun/mail/imap/SortTerm;->DATE:Lcom/sun/mail/imap/SortTerm;

    .line 27
    .line 28
    new-instance v0, Lcom/sun/mail/imap/SortTerm;

    .line 29
    .line 30
    const-string v1, "FROM"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/sun/mail/imap/SortTerm;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/sun/mail/imap/SortTerm;->FROM:Lcom/sun/mail/imap/SortTerm;

    .line 36
    .line 37
    new-instance v0, Lcom/sun/mail/imap/SortTerm;

    .line 38
    .line 39
    const-string v1, "REVERSE"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/sun/mail/imap/SortTerm;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/sun/mail/imap/SortTerm;->REVERSE:Lcom/sun/mail/imap/SortTerm;

    .line 45
    .line 46
    new-instance v0, Lcom/sun/mail/imap/SortTerm;

    .line 47
    .line 48
    const-string v1, "SIZE"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/sun/mail/imap/SortTerm;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/sun/mail/imap/SortTerm;->SIZE:Lcom/sun/mail/imap/SortTerm;

    .line 54
    .line 55
    new-instance v0, Lcom/sun/mail/imap/SortTerm;

    .line 56
    .line 57
    const-string v1, "SUBJECT"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/sun/mail/imap/SortTerm;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/sun/mail/imap/SortTerm;->SUBJECT:Lcom/sun/mail/imap/SortTerm;

    .line 63
    .line 64
    new-instance v0, Lcom/sun/mail/imap/SortTerm;

    .line 65
    .line 66
    const-string v1, "TO"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/sun/mail/imap/SortTerm;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/sun/mail/imap/SortTerm;->TO:Lcom/sun/mail/imap/SortTerm;

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/sun/mail/imap/SortTerm;->term:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sun/mail/imap/SortTerm;->term:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

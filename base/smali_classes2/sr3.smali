.class public final Lsr3;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "gads:consent:gmscore:dsid:enabled"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lor3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Lnr3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lsr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 9
    .line 10
    const-string v0, "gads:consent:gmscore:lat:enabled"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lor3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Lnr3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lsr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 17
    .line 18
    new-instance v0, Lor3;

    .line 19
    .line 20
    const-string v2, "gads:consent:gmscore:backend_url"

    .line 21
    .line 22
    const-string v3, "https://adservice.google.com/getconfig/pubvendors"

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-direct {v0, v2, v3, v4}, Lor3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lsr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 29
    .line 30
    new-instance v0, Lor3;

    .line 31
    .line 32
    const-wide/16 v2, 0x2710

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "gads:consent:gmscore:time_out"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v3, v2, v4}, Lor3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lsr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 45
    .line 46
    const-string v0, "gads:consent:gmscore:enabled"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lor3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Lnr3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lsr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 53
    .line 54
    return-void
.end method

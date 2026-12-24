.class public final Lms3;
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
    .locals 3

    .line 1
    const-string v0, "gads:separate_url_generation:enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Lnr3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lms3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 9
    .line 10
    const-string v0, "gads:invoke_leibniz:enabled"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Lnr3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lms3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 17
    .line 18
    const-string v0, "gads:google_ad_request_domains"

    .line 19
    .line 20
    const-string v1, "googleads.g.doubleclick.net;pubads.g.doubleclick.net"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Lnr3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lms3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 27
    .line 28
    const-string v0, "gads:url_cache:max_size"

    .line 29
    .line 30
    const-wide/16 v1, 0xc8

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)Lnr3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lms3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 37
    .line 38
    const-string v0, "gads:use_request_id_as_url_cache_key:enabled"

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Lnr3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lms3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 46
    .line 47
    return-void
.end method

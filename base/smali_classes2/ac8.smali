.class public final Lac8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyb8;


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu08;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.measurement"

    .line 4
    .line 5
    invoke-static {v1}, Le08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lu08;-><init>(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lu08;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lu08;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "measurement.collection.enable_session_stitching_token.client.dev"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Li18;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lac8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 28
    .line 29
    const-string v1, "measurement.session_stitching_token_enabled"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v3}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Li18;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lac8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 37
    .line 38
    const-string v1, "measurement.collection.enable_session_stitching_token.service"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Li18;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lac8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 45
    .line 46
    const-string v1, "measurement.collection.enable_session_stitching_token.service_new"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Li18;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Lac8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 53
    .line 54
    const-string v1, "measurement.id.collection.enable_session_stitching_token.client.dev"

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)Li18;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lac8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    sget-object v0, Lac8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 2
    .line 3
    invoke-virtual {v0}, Li18;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    sget-object v0, Lac8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 2
    .line 3
    invoke-virtual {v0}, Li18;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    sget-object v0, Lac8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 2
    .line 3
    invoke-virtual {v0}, Li18;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzc()Z
    .locals 1

    .line 1
    sget-object v0, Lac8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 2
    .line 3
    invoke-virtual {v0}, Li18;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

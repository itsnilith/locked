.class public final Lqa8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Loa8;


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    invoke-virtual {v0}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lu08;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "measurement.id.lifecycle.app_in_background_parameter"

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)Li18;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lqa8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 25
    .line 26
    const-string v1, "measurement.lifecycle.app_backgrounded_tracking"

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v0, v1, v4}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Li18;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lqa8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 34
    .line 35
    const-string v1, "measurement.lifecycle.app_in_background_parameter"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v1, v4}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Li18;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lqa8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 43
    .line 44
    const-string v1, "measurement.id.lifecycle.app_backgrounded_tracking"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lu08;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)Li18;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lqa8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    sget-object v0, Lqa8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li18;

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

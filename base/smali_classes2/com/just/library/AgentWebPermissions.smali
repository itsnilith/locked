.class public Lcom/just/library/AgentWebPermissions;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final CAMERA:[Ljava/lang/String;

.field public static final LOCATION:[Ljava/lang/String;

.field public static final STORAGE:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/just/library/AgentWebPermissions;->CAMERA:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 10
    .line 11
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/just/library/AgentWebPermissions;->LOCATION:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 20
    .line 21
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/just/library/AgentWebPermissions;->STORAGE:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

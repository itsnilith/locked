.class public Lcom/smaato/sdk/core/util/LogUtil;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static logSmaatoAgeRestrictedUser()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    const-string v1, "Loading Error"

    .line 3
    .line 4
    const-string v2, "This user is age restricted."

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static logSmaatoInitMissing()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    const-string v1, "Initialisation Error"

    .line 3
    .line 4
    const-string v2, "Please check if Smaato SDK is initialised before performing this action."

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

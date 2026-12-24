.class public Lcom/smaato/sdk/core/gpp/SomaGppData;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final defaultSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "defaultSharedPreferences must not be null for Gpp::new"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/smaato/sdk/core/gpp/SomaGppData;->defaultSharedPreferences:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getGppSid()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gpp/SomaGppData;->defaultSharedPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "IABGPP_GppSID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getGppString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/gpp/SomaGppData;->defaultSharedPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "IABGPP_HDR_GppString"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

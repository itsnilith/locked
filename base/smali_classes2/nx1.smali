.class public final synthetic Lnx1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/util/fi/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/UrlQuerySanitizer$ParameterValuePair;

    invoke-static {p1}, Lcom/smaato/sdk/core/util/TextUtils;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/net/UrlQuerySanitizer$ParameterValuePair;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

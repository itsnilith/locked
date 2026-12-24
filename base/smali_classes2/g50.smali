.class public final synthetic Lg50;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Function;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Iterable;

    iput-object p2, p0, Lg50;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Function;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lg50;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Iterable;

    iget-object v1, p0, Lg50;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Function;

    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/collections/Iterables;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Function;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

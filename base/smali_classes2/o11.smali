.class public final synthetic Lo11;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/PrimitiveIterator$OfDouble;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/smaato/sdk/core/util/PrimitiveIterator$OfDouble;->next()Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/PrimitiveIterator$OfDouble;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/smaato/sdk/core/util/PrimitiveIterator$OfDouble;->nextDouble()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/PrimitiveIterator$OfDouble;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/smaato/sdk/core/util/DoubleConsumer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/smaato/sdk/core/util/PrimitiveIterator$OfDouble;->forEachRemaining(Lcom/smaato/sdk/core/util/DoubleConsumer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/PrimitiveIterator$OfDouble;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/util/DoubleConsumer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/smaato/sdk/core/util/DoubleConsumer;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/smaato/sdk/core/util/PrimitiveIterator$OfDouble;->forEachRemaining(Lcom/smaato/sdk/core/util/DoubleConsumer;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ln11;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ln11;-><init>(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lcom/smaato/sdk/core/util/PrimitiveIterator$OfDouble;->forEachRemaining(Lcom/smaato/sdk/core/util/DoubleConsumer;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/PrimitiveIterator$OfDouble;Lcom/smaato/sdk/core/util/DoubleConsumer;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-interface {p0}, Lcom/smaato/sdk/core/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/smaato/sdk/core/util/PrimitiveIterator$OfDouble;->nextDouble()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {p1, v0, v1}, Lcom/smaato/sdk/core/util/DoubleConsumer;->accept(D)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

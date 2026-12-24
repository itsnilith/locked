.class public final Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/core/util/reflection/MethodAccessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private instance:Ljava/lang/Object;

.field private methodName:Ljava/lang/String;

.field private parameterInstances:[Ljava/lang/Object;

.field private parameterTypes:[Ljava/lang/Class;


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


# virtual methods
.method public build()Lcom/smaato/sdk/core/util/reflection/MethodAccessor;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->clazz:Ljava/lang/Class;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "clazz"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->methodName:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "methodName"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->clazz:Ljava/lang/Class;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->instance:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->methodName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->parameterTypes:[Ljava/lang/Class;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->parameterInstances:[Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v2, v0

    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "Missing required parameter(s): "

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ", "

    .line 61
    .line 62
    invoke-static {v3, v0}, Lcom/smaato/sdk/core/util/Joiner;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public fromClassInstance(Ljava/lang/String;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    const-string v0, "Parameter className cannot be null for Builder::fromClassInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->clazz:Ljava/lang/Class;

    .line 11
    .line 12
    return-object p0
.end method

.method public fromObjectInstance(Ljava/lang/Object;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;
    .locals 1

    .line 1
    const-string v0, "Parameter instance cannot be null for Builder::fromObjectInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->instance:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->clazz:Ljava/lang/Class;

    .line 14
    .line 15
    return-object p0
.end method

.method public fromResolvedClassInstance(Ljava/lang/Class;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "Parameter clazz cannot be null for Builder::fromResolvedClassInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->clazz:Ljava/lang/Class;

    .line 10
    .line 11
    return-object p0
.end method

.method public setMethodName(Ljava/lang/String;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;
    .locals 1

    .line 1
    const-string v0, "Parameter methodName cannot be null for Builder::setMethodName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->methodName:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final varargs withParameters([Lcom/smaato/sdk/core/util/Pair;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/smaato/sdk/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->parameterTypes:[Ljava/lang/Class;

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->parameterInstances:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    aget-object v2, p1, v1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v3, v0

    .line 26
    .line 27
    const-string v4, "Parameter classNameToObjectInstanceArray[%d] cannot be null for Builder::withParameters"

    .line 28
    .line 29
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/smaato/sdk/core/util/Pair;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/smaato/sdk/core/util/Pair;->first()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->parameterTypes:[Ljava/lang/Class;

    .line 50
    .line 51
    aput-object v3, v4, v1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->parameterInstances:[Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/smaato/sdk/core/util/Pair;->second()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v3, v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object p0
.end method

.method public final varargs withParametersOfResolvedTypes([Lcom/smaato/sdk/core/util/Pair;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/smaato/sdk/core/util/Pair<",
            "Ljava/lang/Class<",
            "TT;>;TT;>;)",
            "Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->parameterTypes:[Ljava/lang/Class;

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->parameterInstances:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    aget-object v2, p1, v1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v3, v0

    .line 26
    .line 27
    const-string v4, "Parameter classToObjectInstanceArray[%d] cannot be null for Builder::withParametersOfResolvedTypes"

    .line 28
    .line 29
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/smaato/sdk/core/util/Pair;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->parameterTypes:[Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/smaato/sdk/core/util/Pair;->first()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Class;

    .line 46
    .line 47
    aput-object v4, v3, v1

    .line 48
    .line 49
    iget-object v3, p0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->parameterInstances:[Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/smaato/sdk/core/util/Pair;->second()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v3, v1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object p0
.end method

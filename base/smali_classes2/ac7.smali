.class final Lac7;
.super Lxa7;
.source "Proguard"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final Wwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

.field final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lxa7;-><init>()V

    iput-object p1, p0, Lac7;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    iput-object p2, p0, Lac7;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lac7;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lac7;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

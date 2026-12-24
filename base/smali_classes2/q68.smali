.class public final Lq68;
.super Ljava/util/AbstractList;
.source "Proguard"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ly38;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Ly38;


# direct methods
.method public constructor <init>(Ly38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq68;->Wwwwwwwwwwwwwwwwwwww:Ly38;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq68;)Ly38;
    .locals 0

    iget-object p0, p0, Lq68;->Wwwwwwwwwwwwwwwwwwww:Ly38;

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/measurement/Wwwwwwwwwwwwwwwwwwwwvv;)V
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

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lq68;->Wwwwwwwwwwwwwwwwwwww:Ly38;

    .line 2
    .line 3
    invoke-interface {v0}, Ly38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ly38;
    .locals 0

    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq68;->Wwwwwwwwwwwwwwwwwwww:Ly38;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ly38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq68;->Wwwwwwwwwwwwwwwwwwww:Ly38;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lo68;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo68;-><init>(Lq68;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lm68;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lm68;-><init>(Lq68;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq68;->Wwwwwwwwwwwwwwwwwwww:Ly38;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

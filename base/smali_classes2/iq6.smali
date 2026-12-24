.class final Liq6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly87;


# direct methods
.method constructor <init>(Llq6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1
.end method

.class final Lph4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:Luh4;

.field final synthetic Wwwwwwwwwwwwwwwwwww:I

.field final synthetic Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>(Luh4;II)V
    .locals 0

    iput-object p1, p0, Lph4;->Wwwwwwwwwwwwwwwwww:Luh4;

    iput p2, p0, Lph4;->Wwwwwwwwwwwwwwwwwwww:I

    iput p3, p0, Lph4;->Wwwwwwwwwwwwwwwwwww:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lph4;->Wwwwwwwwwwwwwwwwww:Luh4;

    .line 2
    .line 3
    invoke-static {v0}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;)Lvh4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;)Lvh4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lph4;->Wwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    iget v2, p0, Lph4;->Wwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

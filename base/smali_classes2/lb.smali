.class public abstract Llb;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ley;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item::",
        "Lcy;",
        ">",
        "Ljava/lang/Object;",
        "Ley<",
        "TItem;>;"
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxn<",
            "TItem;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwww(Lxn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn<",
            "TItem;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llb;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww()Lxn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxn<",
            "TItem;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llb;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;

    .line 2
    .line 3
    return-object v0
.end method

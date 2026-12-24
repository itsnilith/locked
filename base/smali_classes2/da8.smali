.class public final synthetic Lda8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Li08;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lva8;


# direct methods
.method public synthetic constructor <init>(Lva8;Li08;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda8;->Wwwwwwwwwwwwwwwwwwww:Lva8;

    iput-object p2, p0, Lda8;->Wwwwwwwwwwwwwwwwwww:Li08;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lda8;->Wwwwwwwwwwwwwwwwwwww:Lva8;

    iget-object v1, p0, Lda8;->Wwwwwwwwwwwwwwwwwww:Li08;

    invoke-virtual {v0, v1}, Lva8;->Wwwwwwwwwwwwwwwwwwwwwww(Li08;)V

    return-void
.end method

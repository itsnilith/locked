.class public final Lcom/chartboost/sdk/impl/z5;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/x;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/x;)V
    .locals 1

    .line 1
    const-string v0, "mediaPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/chartboost/sdk/impl/z5;->a:Lcom/chartboost/sdk/impl/x;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/chartboost/sdk/impl/z5;->a:Lcom/chartboost/sdk/impl/x;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x;->m()V

    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/z5;->a:Lcom/chartboost/sdk/impl/x;

    invoke-virtual {v0, p1, p2}, Lcom/chartboost/sdk/impl/x;->b(II)V

    return-void
.end method

.method public final a(Ljava/io/RandomAccessFile;J)V
    .locals 1

    const-string v0, "accessFile"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/z5;->a:Lcom/chartboost/sdk/impl/x;

    invoke-virtual {v0, p1, p2, p3}, Lcom/chartboost/sdk/impl/x;->a(Ljava/io/RandomAccessFile;J)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/z5;->a:Lcom/chartboost/sdk/impl/x;

    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/x;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/z5;->a:Lcom/chartboost/sdk/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/z5;->a:Lcom/chartboost/sdk/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/z5;->a:Lcom/chartboost/sdk/impl/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

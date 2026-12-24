.class public final synthetic Lja8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lva8;


# direct methods
.method public synthetic constructor <init>(Lva8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja8;->Wwwwwwwwwwwwwwwwwwww:Lva8;

    iput-boolean p2, p0, Lja8;->Wwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lja8;->Wwwwwwwwwwwwwwwwwwww:Lva8;

    iget-boolean v1, p0, Lja8;->Wwwwwwwwwwwwwwwwwww:Z

    invoke-virtual {v0, v1}, Lva8;->Wwwwwwwwwwwwwwwwwww(Z)V

    return-void
.end method

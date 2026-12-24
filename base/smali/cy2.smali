.class public final synthetic Lcy2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/os/IBinder;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lop0;


# direct methods
.method public synthetic constructor <init>(Lop0;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy2;->Wwwwwwwwwwwwwwwwwwww:Lop0;

    iput-object p2, p0, Lcy2;->Wwwwwwwwwwwwwwwwwww:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcy2;->Wwwwwwwwwwwwwwwwwwww:Lop0;

    iget-object v1, p0, Lcy2;->Wwwwwwwwwwwwwwwwwww:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Lop0;->Wwwwwwwwwwwwwwwwwwww(Landroid/os/IBinder;)V

    return-void
.end method

.class public Lu13;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwww:Landroid/os/IBinder;


# direct methods
.method protected constructor <init>(Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu13;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/IBinder;

    iput-object p2, p0, Lu13;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lu13;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/IBinder;

    return-object v0
.end method

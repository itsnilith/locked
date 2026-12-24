.class public final synthetic Ljn5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ldm4;


# direct methods
.method public synthetic constructor <init>(Ldm4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn5;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljn5;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    invoke-interface {v0}, Ldm4;->destroy()V

    return-void
.end method

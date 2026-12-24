.class public final synthetic Lod8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lse8;


# direct methods
.method public synthetic constructor <init>(Lse8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lse8;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lod8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lse8;

    invoke-static {v0, p1}, Lse8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lse8;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

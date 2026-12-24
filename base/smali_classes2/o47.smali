.class public final synthetic Lo47;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls47;


# direct methods
.method public synthetic constructor <init>(Ls47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls47;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lo47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls47;

    invoke-virtual {v0, p1}, Ls47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)V

    return-void
.end method

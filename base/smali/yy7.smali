.class public final synthetic Lyy7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lk28;


# direct methods
.method public synthetic constructor <init>(Lk28;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy7;->Wwwwwwwwwwwwwwwwwwww:Lk28;

    iput-object p2, p0, Lyy7;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    const-string p1, "admob"

    iput-object p1, p0, Lyy7;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyy7;->Wwwwwwwwwwwwwwwwwwww:Lk28;

    iget-object v1, p0, Lyy7;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iget-object v2, p0, Lyy7;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lk28;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

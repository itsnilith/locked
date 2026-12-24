.class public final synthetic Lof7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ldh7;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lqf7;


# direct methods
.method public synthetic constructor <init>(Lqf7;Ldh7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof7;->Wwwwwwwwwwwwwwwwwwww:Lqf7;

    iput-object p2, p0, Lof7;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    iput p3, p0, Lof7;->Wwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lof7;->Wwwwwwwwwwwwwwwwwwww:Lqf7;

    iget-object v1, p0, Lof7;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    iget v2, p0, Lof7;->Wwwwwwwwwwwwwwwwww:I

    invoke-virtual {v0, v1, v2}, Lqf7;->Wwwwwwwwwwwwwwwwwwwwwv(Ldh7;I)V

    return-void
.end method

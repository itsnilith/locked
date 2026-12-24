.class public final synthetic Lqa3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Leh7;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lgi3;


# direct methods
.method public synthetic constructor <init>(Lgi3;Leh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa3;->Wwwwwwwwwwwwwwwwwwww:Lgi3;

    iput-object p2, p0, Lqa3;->Wwwwwwwwwwwwwwwwwww:Leh7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqa3;->Wwwwwwwwwwwwwwwwwwww:Lgi3;

    iget-object v1, p0, Lqa3;->Wwwwwwwwwwwwwwwwwww:Leh7;

    invoke-virtual {v0, v1}, Lgi3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh7;)V

    return-void
.end method

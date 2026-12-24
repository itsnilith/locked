.class public final synthetic Lfh5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lpj5;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ljh5;


# direct methods
.method public synthetic constructor <init>(Ljh5;Lpj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh5;->Wwwwwwwwwwwwwwwwwwww:Ljh5;

    iput-object p2, p0, Lfh5;->Wwwwwwwwwwwwwwwwwww:Lpj5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfh5;->Wwwwwwwwwwwwwwwwwwww:Ljh5;

    iget-object v1, p0, Lfh5;->Wwwwwwwwwwwwwwwwwww:Lpj5;

    invoke-virtual {v0, v1}, Ljh5;->Wwwwwwwwwwwv(Lpj5;)V

    return-void
.end method

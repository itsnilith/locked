.class public final synthetic Lit5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lug4;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lmt5;


# direct methods
.method public synthetic constructor <init>(Lmt5;Lug4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit5;->Wwwwwwwwwwwwwwwwwwww:Lmt5;

    iput-object p2, p0, Lit5;->Wwwwwwwwwwwwwwwwwww:Lug4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lit5;->Wwwwwwwwwwwwwwwwwwww:Lmt5;

    iget-object v1, p0, Lit5;->Wwwwwwwwwwwwwwwwwww:Lug4;

    invoke-virtual {v0, v1}, Lmt5;->Wwwwwwwwwwwwwwwwwwww(Lug4;)V

    return-void
.end method

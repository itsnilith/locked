.class final Lcq4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lny7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;


# direct methods
.method constructor <init>(Lfq4;)V
    .locals 0

    iput-object p1, p0, Lcq4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzp4;

    iget-object v1, p0, Lcq4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;

    invoke-static {v1}, Lfq4;->Wwww(Lfq4;)Lfq4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzp4;-><init>(Lfq4;Lyp4;)V

    return-object v0
.end method

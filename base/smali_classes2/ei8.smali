.class public final synthetic Lei8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lg43;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lki8;


# direct methods
.method public synthetic constructor <init>(Lki8;Lg43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei8;->Wwwwwwwwwwwwwwwwwwww:Lki8;

    iput-object p2, p0, Lei8;->Wwwwwwwwwwwwwwwwwww:Lg43;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lei8;->Wwwwwwwwwwwwwwwwwwww:Lki8;

    iget-object v1, p0, Lei8;->Wwwwwwwwwwwwwwwwwww:Lg43;

    invoke-virtual {v0, v1}, Lki8;->Wwwwwwwwwwwwww(Lg43;)V

    return-void
.end method

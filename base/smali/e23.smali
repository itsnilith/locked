.class public final Le23;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqj4;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxh4;


# direct methods
.method public constructor <init>(Lqj4;Lxh4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqj4;

    iput-object p2, p0, Le23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxh4;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Le23;
    .locals 3

    new-instance v0, Le23;

    new-instance v1, Lqj4;

    invoke-direct {v1}, Lqj4;-><init>()V

    new-instance v2, Lii4;

    invoke-direct {v2}, Lii4;-><init>()V

    invoke-direct {v0, v1, v2}, Le23;-><init>(Lqj4;Lxh4;)V

    return-object v0
.end method

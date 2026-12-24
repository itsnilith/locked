.class public abstract Laz6;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbz6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Leh7;Ljava/util/concurrent/ScheduledExecutorService;Lbz6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p2, p0, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbz6;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Laz6;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Laz6;)Leh7;
    .locals 0

    iget-object p0, p0, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 1

    sget-object v0, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    return-object v0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Laz6;)Lbz6;
    .locals 0

    iget-object p0, p0, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbz6;

    return-object p0
.end method


# virtual methods
.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ldh7;)Lzy6;
    .locals 9

    .line 1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v8, Lzy6;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v0, v8

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lzy6;-><init>(Laz6;Ljava/lang/Object;Ljava/lang/String;Ldh7;Ljava/util/List;Ldh7;Lyy6;)V

    .line 15
    .line 16
    .line 17
    return-object v8
.end method

.method public final varargs Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;[Ldh7;)Lqy6;
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lqy6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Lqy6;-><init>(Laz6;Ljava/lang/Object;Ljava/util/List;Lpy6;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

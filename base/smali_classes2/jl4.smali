.class public final synthetic Ljl4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lti4;


# direct methods
.method public synthetic constructor <init>(Lti4;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl4;->Wwwwwwwwwwwwwwwwwwww:Lti4;

    iput-object p2, p0, Ljl4;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljl4;->Wwwwwwwwwwwwwwwwwwww:Lti4;

    .line 2
    .line 3
    iget-object v1, p0, Ljl4;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 4
    .line 5
    sget v2, Lml4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    const-string v2, "onGcacheInfoEvent"

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Ld04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

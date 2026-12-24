.class public final synthetic Lqk;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lok;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map$Entry;

    iput-object p2, p0, Lqk;->Wwwwwwwwwwwwwwwwwww:Lok;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqk;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map$Entry;

    iget-object v1, p0, Lqk;->Wwwwwwwwwwwwwwwwwww:Lok;

    invoke-static {v0, v1}, Lsk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Map$Entry;Lok;)V

    return-void
.end method

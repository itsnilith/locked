.class public final synthetic LWwwwwwwwvwvvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/AppInfo;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:LWwwwwwwvwvvvv;


# direct methods
.method public synthetic constructor <init>(LWwwwwwwvwvvvv;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwvwvvvv;

    iput-object p2, p0, LWwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/AppInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwvwvvvv;

    iget-object v1, p0, LWwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/AppInfo;

    invoke-static {v0, v1}, LWwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwvwvvvv;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V

    return-void
.end method

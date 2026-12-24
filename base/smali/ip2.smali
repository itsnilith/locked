.class public final synthetic Lip2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/applovin/impl/sdk/utils/b$a;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/applovin/impl/sdk/o;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/applovin/impl/mediation/debugger/ui/d/a;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/applovin/impl/mediation/debugger/b/a/a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/debugger/b/a/a;Lcom/applovin/impl/mediation/debugger/ui/d/a;Lcom/applovin/impl/sdk/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/applovin/impl/mediation/debugger/b/a/a;

    iput-object p2, p0, Lip2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/applovin/impl/mediation/debugger/ui/d/a;

    iput-object p3, p0, Lip2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/applovin/impl/sdk/o;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lip2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/applovin/impl/mediation/debugger/b/a/a;

    iget-object v1, p0, Lip2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/applovin/impl/mediation/debugger/ui/d/a;

    iget-object v2, p0, Lip2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/applovin/impl/sdk/o;

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerWaterfallKeywordsActivity;

    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/mediation/debugger/ui/a/c;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/applovin/impl/mediation/debugger/b/a/a;Lcom/applovin/impl/mediation/debugger/ui/d/a;Lcom/applovin/impl/sdk/o;Lcom/applovin/mediation/MaxDebuggerWaterfallKeywordsActivity;)V

    return-void
.end method

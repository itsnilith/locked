.class public final synthetic LWWwwwwwwwwwwwwwwwwwwwwwvvvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/utils/email/SendMailException;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/hld/anzenbokusu/utils/email/SendMailException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWWwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    iput-object p2, p0, LWWwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/utils/email/SendMailException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWWwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    iget-object v1, p0, LWWwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/utils/email/SendMailException;

    invoke-static {v0, v1}, LWWwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Lcom/hld/anzenbokusu/utils/email/SendMailException;)V

    return-void
.end method

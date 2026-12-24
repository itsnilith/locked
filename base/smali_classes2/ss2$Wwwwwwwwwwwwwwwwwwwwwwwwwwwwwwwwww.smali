.class Lss2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lss2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;Ljava/lang/StringBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:Lss2;

.field final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lss2;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lss2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lss2;

    iput-object p2, p0, Lss2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    iput-object p3, p0, Lss2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lss2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lss2;

    iget-object v1, p0, Lss2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    iget-object v2, p0, Lss2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lss2;->Wwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;Ljava/lang/String;)Z

    return-void
.end method

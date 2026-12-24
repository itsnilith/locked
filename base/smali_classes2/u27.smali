.class final Lu27;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lv27;

.field private final Wwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lv27;)V
    .locals 0

    iput-object p1, p0, Lu27;->Wwwwwwwwwwwwwwwwwww:Lv27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv27;->Wwwwwwwwwwwwwwwwwwwwwww(Lv27;)Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lu27;->Wwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu27;->Wwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

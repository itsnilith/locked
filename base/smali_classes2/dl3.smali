.class public final synthetic Ldl3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwk3;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lel3;


# direct methods
.method public synthetic constructor <init>(Lel3;Lwk3;Landroid/webkit/WebView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lel3;

    iput-object p2, p0, Ldl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwk3;

    iput-object p3, p0, Ldl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    iput-boolean p4, p0, Ldl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lel3;

    .line 2
    .line 3
    iget-object v1, p0, Ldl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwk3;

    .line 4
    .line 5
    iget-object v2, p0, Ldl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    .line 6
    .line 7
    iget-boolean v3, p0, Ldl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lel3;->Wwwwwwwwwwwwwwww:Lgl3;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1, v3}, Lgl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwk3;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

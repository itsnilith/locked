.class public abstract Ll37;
.super Landroid/os/AsyncTask;
.source "Proguard"


# instance fields
.field protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lc37;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm37;


# direct methods
.method public constructor <init>(Lc37;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lc37;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm37;)V
    .locals 0

    iput-object p1, p0, Ll37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm37;

    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm37;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lm37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ll37;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

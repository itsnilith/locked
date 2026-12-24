.class public abstract Lwp3;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Lvp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwp3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    iput-object p2, p0, Lwp3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwp3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxp3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lxp3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)Lwp3;
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string p1, "gads:sdk_core_constants:experiment_id"

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0}, Lwp3;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;Ljava/lang/String;)Lwp3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxp3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lxp3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;Ljava/lang/String;)Lwp3;
    .locals 1

    .line 1
    new-instance p0, Lup3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lup3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;Ljava/lang/Boolean;)Lwp3;
    .locals 1

    .line 1
    new-instance v0, Lmp3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lmp3;-><init>(ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;J)Lwp3;
    .locals 0

    .line 1
    new-instance p0, Lop3;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-direct {p0, p3, p1, p2}, Lop3;-><init>(ILjava/lang/String;Ljava/lang/Long;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;I)Lwp3;
    .locals 1

    .line 1
    new-instance p0, Lnp3;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1, p2}, Lnp3;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;F)Lwp3;
    .locals 1

    .line 1
    new-instance p0, Lpp3;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1, p2}, Lpp3;-><init>(ILjava/lang/String;Ljava/lang/Float;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwp3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwp3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Lwp3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return v0
.end method

.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/SharedPreferences;)Ljava/lang/Object;
.end method

.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;)Ljava/lang/Object;
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)Ljava/lang/Object;
.end method

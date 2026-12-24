.class public final Lfg1;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Float;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lps0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lfg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Float;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lfg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    sput-object v0, Lfg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lfg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    new-instance v0, Lfg1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lfg1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lfg1;Landroid/content/SharedPreferences;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lps0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lfg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lps0;

    .line 20
    .line 21
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/SharedPreferences;)Lfg1;
    .locals 1

    .line 1
    const-string v0, "preferences == null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lx01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfg1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lfg1;-><init>(Landroid/content/SharedPreferences;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Integer;)Lf11;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lf11<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "key == null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lx01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultValue == null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lx01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ls81;

    .line 12
    .line 13
    iget-object v2, p0, Lfg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    sget-object v5, Ly20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly20;

    .line 16
    .line 17
    iget-object v6, p0, Lfg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lps0;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Ls81;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lps0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Boolean;)Lf11;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lf11<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "key == null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lx01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultValue == null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lx01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ls81;

    .line 12
    .line 13
    iget-object v2, p0, Lfg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    sget-object v5, LKkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LKkkkkkkkkk;

    .line 16
    .line 17
    iget-object v6, p0, Lfg1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lps0;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Ls81;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lps0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

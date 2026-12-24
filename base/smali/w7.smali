.class public final Lw7;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/PendingIntent;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/ComponentName;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/support/customtabs/ICustomTabsCallback;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/support/customtabs/ICustomTabsService;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/support/customtabs/ICustomTabsService;Landroid/support/customtabs/ICustomTabsCallback;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lw7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/support/customtabs/ICustomTabsService;

    .line 12
    .line 13
    iput-object p2, p0, Lw7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/support/customtabs/ICustomTabsCallback;

    .line 14
    .line 15
    iput-object p3, p0, Lw7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/ComponentName;

    .line 16
    .line 17
    iput-object p4, p0, Lw7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/PendingIntent;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/app/PendingIntent;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/ComponentName;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/ComponentName;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/support/customtabs/ICustomTabsCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

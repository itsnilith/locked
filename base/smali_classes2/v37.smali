.class public final synthetic Lv37;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv37;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv37;

    invoke-direct {v0}, Lv37;-><init>()V

    sput-object v0, Lv37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv37;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

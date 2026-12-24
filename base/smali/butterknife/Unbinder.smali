.class public interface abstract Lbutterknife/Unbinder;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final EMPTY:Lbutterknife/Unbinder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo22;

    .line 2
    .line 3
    invoke-direct {v0}, Lo22;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbutterknife/Unbinder;->EMPTY:Lbutterknife/Unbinder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract unbind()V
.end method

.class public Lcom/smaato/sdk/video/vast/model/Category;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/video/vast/model/Category$Builder;
    }
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "authority"

.field public static final NAME:Ljava/lang/String; = "Category"


# instance fields
.field public final authority:Ljava/lang/String;

.field public final categoryCode:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/Category;->categoryCode:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/smaato/sdk/video/vast/model/Category;->authority:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

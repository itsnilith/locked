.class public Lcom/smaato/sdk/video/vast/model/JavaScriptResource;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/video/vast/model/JavaScriptResource$Builder;
    }
.end annotation


# static fields
.field public static final API_FRAMEWORK:Ljava/lang/String; = "apiFramework"

.field public static final BROWSER_OPTIONAL:Ljava/lang/String; = "browserOptional"

.field public static final NAME:Ljava/lang/String; = "JavaScriptResource"

.field public static final URI:Ljava/lang/String; = "uri"


# instance fields
.field public final apiFramework:Ljava/lang/String;

.field public final browserOptional:Z

.field public final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource;->uri:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource;->apiFramework:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/smaato/sdk/video/vast/model/JavaScriptResource;->browserOptional:Z

    .line 9
    .line 10
    return-void
.end method

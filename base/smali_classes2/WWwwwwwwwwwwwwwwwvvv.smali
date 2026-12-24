.class public final synthetic LWWwwwwwwwwwwwwwwwvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWWwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;

    iput-object p2, p0, LWWwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWWwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;

    iget-object v1, p0, LWWwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;Ljava/lang/String;)V

    return-void
.end method

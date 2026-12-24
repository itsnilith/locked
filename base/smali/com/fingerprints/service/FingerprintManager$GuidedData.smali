.class public Lcom/fingerprints/service/FingerprintManager$GuidedData;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fingerprints/service/FingerprintManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GuidedData"
.end annotation


# instance fields
.field public guidedLastTouch:Lcom/fingerprints/service/FingerprintManager$GuidedRect;

.field public guidedMaskList:Lcom/fingerprints/service/FingerprintManager$GuidedMaskList;

.field public guidedNextDirection:I

.field public guidedNextTouch:Lcom/fingerprints/service/FingerprintManager$GuidedRect;

.field public guidedProgress:I

.field public guidedResult:Lcom/fingerprints/service/FingerprintManager$GuidedResult;

.field final synthetic this$0:Lcom/fingerprints/service/FingerprintManager;


# direct methods
.method public constructor <init>(Lcom/fingerprints/service/FingerprintManager;IILcom/fingerprints/service/FingerprintManager$GuidedResult;Lcom/fingerprints/service/FingerprintManager$GuidedRect;Lcom/fingerprints/service/FingerprintManager$GuidedRect;Lcom/fingerprints/service/FingerprintManager$GuidedMaskList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fingerprints/service/FingerprintManager$GuidedData;->this$0:Lcom/fingerprints/service/FingerprintManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/fingerprints/service/FingerprintManager$GuidedData;->guidedProgress:I

    .line 7
    .line 8
    iput p3, p0, Lcom/fingerprints/service/FingerprintManager$GuidedData;->guidedNextDirection:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/fingerprints/service/FingerprintManager$GuidedData;->guidedResult:Lcom/fingerprints/service/FingerprintManager$GuidedResult;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/fingerprints/service/FingerprintManager$GuidedData;->guidedLastTouch:Lcom/fingerprints/service/FingerprintManager$GuidedRect;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/fingerprints/service/FingerprintManager$GuidedData;->guidedNextTouch:Lcom/fingerprints/service/FingerprintManager$GuidedRect;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/fingerprints/service/FingerprintManager$GuidedData;->guidedMaskList:Lcom/fingerprints/service/FingerprintManager$GuidedMaskList;

    .line 17
    .line 18
    return-void
.end method

.class abstract Lt87;
.super Lr87;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lr87;-><init>()V

    const-string p1, "CharMatcher.none()"

    iput-object p1, p0, Lt87;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt87;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

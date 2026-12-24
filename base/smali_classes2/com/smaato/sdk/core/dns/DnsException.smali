.class public abstract Lcom/smaato/sdk/core/dns/DnsException;
.super Ljava/io/IOException;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/dns/DnsException$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/smaato/sdk/core/dns/DnsException$NoQueryPossibleException;,
        Lcom/smaato/sdk/core/dns/DnsException$ErrorResponseException;,
        Lcom/smaato/sdk/core/dns/DnsException$IdMismatch;
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

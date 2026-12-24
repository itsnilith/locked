.class Ljavax/mail/internet/MimeBodyPart$EncodedFileDataSource;
.super Ljavax/activation/FileDataSource;
.source "Proguard"

# interfaces
.implements Ljavax/mail/EncodingAware;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/mail/internet/MimeBodyPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EncodedFileDataSource"
.end annotation


# instance fields
.field private contentType:Ljava/lang/String;

.field private encoding:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljavax/activation/FileDataSource;-><init>(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljavax/mail/internet/MimeBodyPart$EncodedFileDataSource;->contentType:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ljavax/mail/internet/MimeBodyPart$EncodedFileDataSource;->encoding:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/mail/internet/MimeBodyPart$EncodedFileDataSource;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0}, Ljavax/activation/FileDataSource;->getContentType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/mail/internet/MimeBodyPart$EncodedFileDataSource;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

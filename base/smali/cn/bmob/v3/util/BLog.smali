.class public final Lcn/bmob/v3/util/BLog;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/bmob/v3/util/BLog$LogLevel;,
        Lcn/bmob/v3/util/BLog$Settings;
    }
.end annotation


# static fields
.field private static final BOTTOM_BORDER:Ljava/lang/String; = "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

.field private static final BOTTOM_LEFT_CORNER:C = '\u255a'

.field private static final CHUNK_SIZE:I = 0xfa0

.field private static final DOUBLE_DIVIDER:Ljava/lang/String; = "\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

.field private static final HORIZONTAL_DOUBLE_LINE:C = '\u2551'

.field private static final JSON_INDENT:I = 0x4

.field private static final MAX_METHOD_COUNT:I = 0x5

.field private static final MIDDLE_BORDER:Ljava/lang/String; = "\u255f\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

.field private static final MIDDLE_CORNER:C = '\u255f'

.field private static final MIN_STACK_OFFSET:I = 0x3

.field private static final SINGLE_DIVIDER:Ljava/lang/String; = "\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

.field private static TAG:Ljava/lang/String; = null

.field private static final TOP_BORDER:Ljava/lang/String; = "\u2554\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

.field private static final TOP_LEFT_CORNER:C = '\u2554'

.field private static final settings:Lcn/bmob/v3/util/BLog$Settings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/util/BLog$Settings;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/util/BLog$Settings;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    .line 7
    .line 8
    const-string v0, "bmob"

    .line 9
    .line 10
    sput-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/bmob/v3/util/BLog;->validateMethodCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lcn/bmob/v3/util/BLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;I)V
    .locals 1

    .line 3
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcn/bmob/v3/util/BLog;->d(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    iget v0, v0, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    invoke-static {p0, p1, v0}, Lcn/bmob/v3/util/BLog;->d(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 4
    invoke-static {p2}, Lcn/bmob/v3/util/BLog;->validateMethodCount(I)V

    const/4 v0, 0x3

    .line 5
    invoke-static {v0, p0, p1, p2}, Lcn/bmob/v3/util/BLog;->log(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static e(Ljava/lang/Exception;)V
    .locals 3

    .line 3
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    sget-object v1, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    iget v1, v1, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p0, v1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;I)V
    .locals 1

    .line 5
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->validateMethodCount(I)V

    .line 6
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 4
    sget-object v0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    iget v0, v0, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    iget v0, v0, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 7
    invoke-static {p2}, Lcn/bmob/v3/util/BLog;->validateMethodCount(I)V

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0, p2}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 9
    sget-object v0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    iget v0, v0, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    invoke-static {p0, p1, p2, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V
    .locals 1

    .line 10
    invoke-static {p3}, Lcn/bmob/v3/util/BLog;->validateMethodCount(I)V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "No message/exception is set"

    :cond_2
    const/4 p2, 0x6

    .line 13
    invoke-static {p2, p0, p1, p3}, Lcn/bmob/v3/util/BLog;->log(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static formatTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "-"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    return-object p0
.end method

.method private static getSimpleClassName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static getStackOffset([Ljava/lang/StackTraceElement;)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    const/4 v2, -0x1

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v3, Landroid/util/Log;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    return v0

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v2
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;I)V
    .locals 1

    .line 3
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    iget v0, v0, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    invoke-static {p0, p1, v0}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 4
    invoke-static {p2}, Lcn/bmob/v3/util/BLog;->validateMethodCount(I)V

    const/4 v0, 0x4

    .line 5
    invoke-static {v0, p0, p1, p2}, Lcn/bmob/v3/util/BLog;->log(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static init()Lcn/bmob/v3/util/BLog$Settings;
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    return-object v0
.end method

.method public static init(Ljava/lang/String;)Lcn/bmob/v3/util/BLog$Settings;
    .locals 1

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sput-object p0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    .line 4
    sget-object p0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "tag may not be empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "tag may not be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static json(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lcn/bmob/v3/util/BLog;->json(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static json(Ljava/lang/String;I)V
    .locals 1

    .line 3
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcn/bmob/v3/util/BLog;->json(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static json(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    iget v0, v0, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    invoke-static {p0, p1, v0}, Lcn/bmob/v3/util/BLog;->json(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static json(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 4
    invoke-static {p2}, Lcn/bmob/v3/util/BLog;->validateMethodCount(I)V

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Empty/Null json content"

    .line 6
    invoke-static {p0, p1, p2}, Lcn/bmob/v3/util/BLog;->d(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "{"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p0, v0, p2}, Lcn/bmob/v3/util/BLog;->d(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v0, "["

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {p0, v0, p2}, Lcn/bmob/v3/util/BLog;->d(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcn/bmob/v3/util/BLog;->d(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static declared-synchronized log(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    const-class v0, Lcn/bmob/v3/util/BLog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    .line 5
    .line 6
    iget-object v1, v1, Lcn/bmob/v3/util/BLog$Settings;->logLevel:Lcn/bmob/v3/util/BLog$LogLevel;

    .line 7
    .line 8
    sget-object v2, Lcn/bmob/v3/util/BLog$LogLevel;->NONE:Lcn/bmob/v3/util/BLog$LogLevel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Lcn/bmob/v3/util/BLog;->logTopBorder(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p3}, Lcn/bmob/v3/util/BLog;->logHeaderContent(ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v2, v1

    .line 25
    const/16 v3, 0xfa0

    .line 26
    .line 27
    if-gt v2, v3, :cond_2

    .line 28
    .line 29
    if-lez p3, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcn/bmob/v3/util/BLog;->logDivider(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p0, p1, p2}, Lcn/bmob/v3/util/BLog;->logContent(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lcn/bmob/v3/util/BLog;->logBottomBorder(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_2
    if-lez p3, :cond_3

    .line 43
    .line 44
    :try_start_2
    invoke-static {p0, p1}, Lcn/bmob/v3/util/BLog;->logDivider(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 p2, 0x0

    .line 48
    :goto_0
    if-ge p2, v2, :cond_4

    .line 49
    .line 50
    sub-int p3, v2, p2

    .line 51
    .line 52
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    new-instance v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v4, v1, p2, p3}, Ljava/lang/String;-><init>([BII)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1, v4}, Lcn/bmob/v3/util/BLog;->logContent(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    add-int/lit16 p2, p2, 0xfa0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static {p0, p1}, Lcn/bmob/v3/util/BLog;->logBottomBorder(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v0

    .line 74
    throw p0
.end method

.method private static logBottomBorder(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcn/bmob/v3/util/BLog;->logChunk(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static logChunk(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->formatTag(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x6

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private static logContent(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    array-length v0, p2

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p2, v1

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "\u2551 "

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {p0, p1, v2}, Lcn/bmob/v3/util/BLog;->logChunk(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method private static logDivider(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "\u255f\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcn/bmob/v3/util/BLog;->logChunk(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static logHeaderContent(ILjava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcn/bmob/v3/util/BLog$Settings;->showThreadInfo:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "\u2551 Thread: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p0, p1, v1}, Lcn/bmob/v3/util/BLog;->logChunk(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Lcn/bmob/v3/util/BLog;->logDivider(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->getStackOffset([Ljava/lang/StackTraceElement;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string v2, ""

    .line 51
    .line 52
    :goto_0
    if-lez p2, :cond_1

    .line 53
    .line 54
    add-int v3, p2, v1

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v5, "\u2551 "

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    aget-object v5, v0, v3

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lcn/bmob/v3/util/BLog;->getSimpleClassName(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, "."

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    aget-object v5, v0, v3

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v5, " "

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, " ("

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    aget-object v5, v0, v3

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v5, ":"

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    aget-object v3, v0, v3

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, ")"

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v2, "   "

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {p0, p1, v3}, Lcn/bmob/v3/util/BLog;->logChunk(ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 p2, p2, -0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    return-void
.end method

.method private static logTopBorder(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "\u2554\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcn/bmob/v3/util/BLog;->logChunk(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lcn/bmob/v3/util/BLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;I)V
    .locals 1

    .line 3
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcn/bmob/v3/util/BLog;->v(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    iget v0, v0, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    invoke-static {p0, p1, v0}, Lcn/bmob/v3/util/BLog;->v(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 4
    invoke-static {p2}, Lcn/bmob/v3/util/BLog;->validateMethodCount(I)V

    const/4 v0, 0x2

    .line 5
    invoke-static {v0, p0, p1, p2}, Lcn/bmob/v3/util/BLog;->log(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static validateMethodCount(I)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "methodCount must be > 0 and < 5"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public static w(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lcn/bmob/v3/util/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;I)V
    .locals 1

    .line 3
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcn/bmob/v3/util/BLog;->w(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    iget v0, v0, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    invoke-static {p0, p1, v0}, Lcn/bmob/v3/util/BLog;->w(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 4
    invoke-static {p2}, Lcn/bmob/v3/util/BLog;->validateMethodCount(I)V

    const/4 v0, 0x5

    .line 5
    invoke-static {v0, p0, p1, p2}, Lcn/bmob/v3/util/BLog;->log(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static wtf(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lcn/bmob/v3/util/BLog;->wtf(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static wtf(Ljava/lang/String;I)V
    .locals 1

    .line 3
    sget-object v0, Lcn/bmob/v3/util/BLog;->TAG:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcn/bmob/v3/util/BLog;->wtf(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static wtf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcn/bmob/v3/util/BLog;->settings:Lcn/bmob/v3/util/BLog$Settings;

    iget v0, v0, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    invoke-static {p0, p1, v0}, Lcn/bmob/v3/util/BLog;->wtf(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static wtf(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 4
    invoke-static {p2}, Lcn/bmob/v3/util/BLog;->validateMethodCount(I)V

    const/4 v0, 0x7

    .line 5
    invoke-static {v0, p0, p1, p2}, Lcn/bmob/v3/util/BLog;->log(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

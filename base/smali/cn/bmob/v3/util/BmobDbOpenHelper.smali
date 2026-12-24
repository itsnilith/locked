.class public Lcn/bmob/v3/util/BmobDbOpenHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "Proguard"


# static fields
.field public static final API:Ljava/lang/String; = "api"

.field private static final DB_NAME:Ljava/lang/String; = "bmob_provider.db"

.field private static final DB_VERSION:I = 0x1

.field public static final FILE:Ljava/lang/String; = "file"

.field static final GAME_TABLE_NAME:Ljava/lang/String; = "bmob"

.field public static final IGNORE_VERSIONS:Ljava/lang/String; = "ignoreversions"

.field public static final INSTALLATION:Ljava/lang/String; = "installation"

.field public static final IO:Ljava/lang/String; = "io"

.field public static final PUSH:Ljava/lang/String; = "push"

.field public static final SESSION_TOKEN:Ljava/lang/String; = "sessionToken"

.field public static final USER:Ljava/lang/String; = "user"

.field public static final UY:Ljava/lang/String; = "upyun"

.field public static final UY_VERSION:Ljava/lang/String; = "upyunVer"


# instance fields
.field private CREATE_GAME_TABLE:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "bmob_provider.db"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 6
    .line 7
    .line 8
    const-string p1, "create table if not exists bmob(_id integer primary key, sessionToken TEXT, user TEXT, api TEXT, file TEXT, push TEXT, io TEXT, upyunVer TEXT, upyun TEXT, ignoreversions TEXT, installation TEXT)"

    .line 9
    .line 10
    iput-object p1, p0, Lcn/bmob/v3/util/BmobDbOpenHelper;->CREATE_GAME_TABLE:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/util/BmobDbOpenHelper;->CREATE_GAME_TABLE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method

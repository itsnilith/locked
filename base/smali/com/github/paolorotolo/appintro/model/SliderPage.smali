.class public Lcom/github/paolorotolo/appintro/model/SliderPage;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private bgColor:I

.field private descColor:I

.field private descTypeface:Ljava/lang/String;

.field private description:Ljava/lang/CharSequence;

.field private imageDrawable:I

.field private title:Ljava/lang/CharSequence;

.field private titleColor:I

.field private titleTypeface:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->bgColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getDescColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->descColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getDescTypeface()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->descTypeface:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->description:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescriptionString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->description:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getImageDrawable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->imageDrawable:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->title:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->titleColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitleString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->title:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getTitleTypeface()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->titleTypeface:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->bgColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setDescColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->descColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setDescTypeface(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->descTypeface:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->description:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setImageDrawable(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->imageDrawable:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->title:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->titleColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitleTypeface(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/paolorotolo/appintro/model/SliderPage;->titleTypeface:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

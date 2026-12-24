.class Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-lt v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;I)I

    .line 39
    .line 40
    .line 41
    const-string v0, "slideshow_transition"

    .line 42
    .line 43
    invoke-static {v0, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 103
    .line 104
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwvwv()V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v1, "position:"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v1, "mCurrentPicturePosition:"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 146
    .line 147
    iget v1, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)Ljava/lang/Runnable;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    int-to-long v2, v2

    .line 178
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void
.end method

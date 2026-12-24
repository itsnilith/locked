.class public final Lokio/Buffer$UnsafeCursor;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/Buffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeCursor"
.end annotation


# instance fields
.field public buffer:Lokio/Buffer;

.field public data:[B

.field public end:I

.field public offset:J

.field public readWrite:Z

.field private segment:Lokio/Segment;

.field public start:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 10
    .line 11
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 12
    .line 13
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    iput-wide v1, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 18
    .line 19
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 23
    .line 24
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "not attached to a buffer"

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final expandBuffer(I)J
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-eqz v2, :cond_5

    .line 9
    .line 10
    const/16 v2, 0x2000

    .line 11
    .line 12
    if-gt p1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v1, p0, Lokio/Buffer$UnsafeCursor;->readWrite:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0, p1}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v1, p1, Lokio/Segment;->limit:I

    .line 35
    .line 36
    rsub-int v1, v1, 0x2000

    .line 37
    .line 38
    iput v2, p1, Lokio/Segment;->limit:I

    .line 39
    .line 40
    int-to-long v5, v1

    .line 41
    add-long v7, v3, v5

    .line 42
    .line 43
    invoke-virtual {v0, v7, v8}, Lokio/Buffer;->setSize$okio(J)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 47
    .line 48
    iput-wide v3, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 49
    .line 50
    iget-object p1, p1, Lokio/Segment;->data:[B

    .line 51
    .line 52
    iput-object p1, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 53
    .line 54
    rsub-int p1, v1, 0x2000

    .line 55
    .line 56
    iput p1, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 57
    .line 58
    iput v2, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 59
    .line 60
    return-wide v5

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "expandBuffer() only permitted for read/write buffers"

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "not attached to a buffer"

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "minByteCount > Segment.SIZE: "

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v1, "minByteCount <= 0: "

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public final next()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 2
    .line 3
    iget-object v2, p0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj40;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-wide v0, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget v2, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 35
    .line 36
    iget v3, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 37
    .line 38
    sub-int/2addr v2, v3

    .line 39
    int-to-long v2, v2

    .line 40
    add-long/2addr v0, v2

    .line 41
    :goto_1
    invoke-virtual {p0, v0, v1}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "no more bytes"

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final resizeBuffer(J)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 6
    .line 7
    if-eqz v3, :cond_a

    .line 8
    .line 9
    iget-boolean v4, v0, Lokio/Buffer$UnsafeCursor;->readWrite:Z

    .line 10
    .line 11
    if-eqz v4, :cond_9

    .line 12
    .line 13
    invoke-virtual {v3}, Lokio/Buffer;->size()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const/4 v7, 0x1

    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    cmp-long v10, v1, v4

    .line 21
    .line 22
    if-gtz v10, :cond_6

    .line 23
    .line 24
    cmp-long v10, v1, v8

    .line 25
    .line 26
    if-ltz v10, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x0

    .line 31
    :goto_0
    if-eqz v6, :cond_5

    .line 32
    .line 33
    sub-long v6, v4, v1

    .line 34
    .line 35
    :goto_1
    cmp-long v10, v6, v8

    .line 36
    .line 37
    if-lez v10, :cond_4

    .line 38
    .line 39
    iget-object v10, v3, Lokio/Buffer;->head:Lokio/Segment;

    .line 40
    .line 41
    if-nez v10, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lj40;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v10, v10, Lokio/Segment;->prev:Lokio/Segment;

    .line 47
    .line 48
    if-nez v10, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lj40;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget v11, v10, Lokio/Segment;->limit:I

    .line 54
    .line 55
    iget v12, v10, Lokio/Segment;->pos:I

    .line 56
    .line 57
    sub-int v12, v11, v12

    .line 58
    .line 59
    int-to-long v12, v12

    .line 60
    cmp-long v14, v12, v6

    .line 61
    .line 62
    if-gtz v14, :cond_3

    .line 63
    .line 64
    invoke-virtual {v10}, Lokio/Segment;->pop()Lokio/Segment;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iput-object v11, v3, Lokio/Buffer;->head:Lokio/Segment;

    .line 69
    .line 70
    invoke-static {v10}, Lokio/SegmentPool;->recycle(Lokio/Segment;)V

    .line 71
    .line 72
    .line 73
    sub-long/2addr v6, v12

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    long-to-int v7, v6

    .line 76
    sub-int/2addr v11, v7

    .line 77
    iput v11, v10, Lokio/Segment;->limit:I

    .line 78
    .line 79
    :cond_4
    const/4 v6, 0x0

    .line 80
    iput-object v6, v0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 81
    .line 82
    iput-wide v1, v0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 83
    .line 84
    iput-object v6, v0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 85
    .line 86
    const/4 v6, -0x1

    .line 87
    iput v6, v0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 88
    .line 89
    iput v6, v0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v4, "newSize < 0: "

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_6
    if-lez v10, :cond_8

    .line 120
    .line 121
    sub-long v10, v1, v4

    .line 122
    .line 123
    const/4 v12, 0x1

    .line 124
    :goto_2
    cmp-long v13, v10, v8

    .line 125
    .line 126
    if-lez v13, :cond_8

    .line 127
    .line 128
    invoke-virtual {v3, v7}, Lokio/Buffer;->writableSegment$okio(I)Lokio/Segment;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iget v14, v13, Lokio/Segment;->limit:I

    .line 133
    .line 134
    rsub-int v14, v14, 0x2000

    .line 135
    .line 136
    int-to-long v14, v14

    .line 137
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    long-to-int v15, v14

    .line 142
    iget v14, v13, Lokio/Segment;->limit:I

    .line 143
    .line 144
    add-int/2addr v14, v15

    .line 145
    iput v14, v13, Lokio/Segment;->limit:I

    .line 146
    .line 147
    int-to-long v6, v15

    .line 148
    sub-long/2addr v10, v6

    .line 149
    if-eqz v12, :cond_7

    .line 150
    .line 151
    iput-object v13, v0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 152
    .line 153
    iput-wide v4, v0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 154
    .line 155
    iget-object v6, v13, Lokio/Segment;->data:[B

    .line 156
    .line 157
    iput-object v6, v0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 158
    .line 159
    sub-int v6, v14, v15

    .line 160
    .line 161
    iput v6, v0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 162
    .line 163
    iput v14, v0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    :cond_7
    const/4 v7, 0x1

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    :goto_3
    invoke-virtual {v3, v1, v2}, Lokio/Buffer;->setSize$okio(J)V

    .line 169
    .line 170
    .line 171
    return-wide v4

    .line 172
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v2, "resizeBuffer() only permitted for read/write buffers"

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v2, "not attached to a buffer"

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1
.end method

.method public final seek(J)I
    .locals 12

    .line 1
    iget-object v0, p0, Lokio/Buffer$UnsafeCursor;->buffer:Lokio/Buffer;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    int-to-long v2, v1

    .line 7
    cmp-long v4, p1, v2

    .line 8
    .line 9
    if-ltz v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v4, p1, v2

    .line 16
    .line 17
    if-gtz v4, :cond_10

    .line 18
    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    cmp-long v4, p1, v2

    .line 22
    .line 23
    if-eqz v4, :cond_f

    .line 24
    .line 25
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v4, p1, v2

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-object v5, v0, Lokio/Buffer;->head:Lokio/Segment;

    .line 42
    .line 43
    iget-object v6, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    iget-wide v7, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 48
    .line 49
    iget v9, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lj40;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v6, v6, Lokio/Segment;->pos:I

    .line 57
    .line 58
    sub-int/2addr v9, v6

    .line 59
    int-to-long v9, v9

    .line 60
    sub-long/2addr v7, v9

    .line 61
    cmp-long v6, v7, p1

    .line 62
    .line 63
    if-lez v6, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 66
    .line 67
    move-object v6, v5

    .line 68
    move-object v5, v3

    .line 69
    move-wide v3, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 72
    .line 73
    move-object v6, v1

    .line 74
    move-wide v1, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v6, v5

    .line 77
    :goto_0
    sub-long v7, v3, p1

    .line 78
    .line 79
    sub-long v9, p1, v1

    .line 80
    .line 81
    cmp-long v11, v7, v9

    .line 82
    .line 83
    if-lez v11, :cond_5

    .line 84
    .line 85
    :goto_1
    if-nez v6, :cond_4

    .line 86
    .line 87
    invoke-static {}, Lj40;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget v3, v6, Lokio/Segment;->limit:I

    .line 91
    .line 92
    iget v4, v6, Lokio/Segment;->pos:I

    .line 93
    .line 94
    sub-int v5, v3, v4

    .line 95
    .line 96
    int-to-long v7, v5

    .line 97
    add-long/2addr v7, v1

    .line 98
    cmp-long v5, p1, v7

    .line 99
    .line 100
    if-ltz v5, :cond_9

    .line 101
    .line 102
    sub-int/2addr v3, v4

    .line 103
    int-to-long v3, v3

    .line 104
    add-long/2addr v1, v3

    .line 105
    iget-object v6, v6, Lokio/Segment;->next:Lokio/Segment;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    :goto_2
    cmp-long v1, v3, p1

    .line 109
    .line 110
    if-lez v1, :cond_8

    .line 111
    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    invoke-static {}, Lj40;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-object v5, v5, Lokio/Segment;->prev:Lokio/Segment;

    .line 118
    .line 119
    if-nez v5, :cond_7

    .line 120
    .line 121
    invoke-static {}, Lj40;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget v1, v5, Lokio/Segment;->limit:I

    .line 125
    .line 126
    iget v2, v5, Lokio/Segment;->pos:I

    .line 127
    .line 128
    sub-int/2addr v1, v2

    .line 129
    int-to-long v1, v1

    .line 130
    sub-long/2addr v3, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move-wide v1, v3

    .line 133
    move-object v6, v5

    .line 134
    :cond_9
    iget-boolean v3, p0, Lokio/Buffer$UnsafeCursor;->readWrite:Z

    .line 135
    .line 136
    if-eqz v3, :cond_d

    .line 137
    .line 138
    if-nez v6, :cond_a

    .line 139
    .line 140
    invoke-static {}, Lj40;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 141
    .line 142
    .line 143
    :cond_a
    iget-boolean v3, v6, Lokio/Segment;->shared:Z

    .line 144
    .line 145
    if-eqz v3, :cond_d

    .line 146
    .line 147
    invoke-virtual {v6}, Lokio/Segment;->unsharedCopy()Lokio/Segment;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v0, Lokio/Buffer;->head:Lokio/Segment;

    .line 152
    .line 153
    if-ne v4, v6, :cond_b

    .line 154
    .line 155
    iput-object v3, v0, Lokio/Buffer;->head:Lokio/Segment;

    .line 156
    .line 157
    :cond_b
    invoke-virtual {v6, v3}, Lokio/Segment;->push(Lokio/Segment;)Lokio/Segment;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v0, v6, Lokio/Segment;->prev:Lokio/Segment;

    .line 162
    .line 163
    if-nez v0, :cond_c

    .line 164
    .line 165
    invoke-static {}, Lj40;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 166
    .line 167
    .line 168
    :cond_c
    invoke-virtual {v0}, Lokio/Segment;->pop()Lokio/Segment;

    .line 169
    .line 170
    .line 171
    :cond_d
    iput-object v6, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 172
    .line 173
    iput-wide p1, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 174
    .line 175
    if-nez v6, :cond_e

    .line 176
    .line 177
    invoke-static {}, Lj40;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 178
    .line 179
    .line 180
    :cond_e
    iget-object v0, v6, Lokio/Segment;->data:[B

    .line 181
    .line 182
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 183
    .line 184
    iget v0, v6, Lokio/Segment;->pos:I

    .line 185
    .line 186
    sub-long/2addr p1, v1

    .line 187
    long-to-int p2, p1

    .line 188
    add-int/2addr v0, p2

    .line 189
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 190
    .line 191
    iget p1, v6, Lokio/Segment;->limit:I

    .line 192
    .line 193
    iput p1, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 194
    .line 195
    sub-int/2addr p1, v0

    .line 196
    return p1

    .line 197
    :cond_f
    :goto_3
    const/4 v0, 0x0

    .line 198
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->segment:Lokio/Segment;

    .line 199
    .line 200
    iput-wide p1, p0, Lokio/Buffer$UnsafeCursor;->offset:J

    .line 201
    .line 202
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 203
    .line 204
    iput v1, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 205
    .line 206
    iput v1, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 207
    .line 208
    return v1

    .line 209
    :cond_10
    sget-object v1, Lnt1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnt1;

    .line 210
    .line 211
    const/4 v1, 0x2

    .line 212
    new-array v2, v1, [Ljava/lang/Object;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    aput-object p1, v2, v3

    .line 220
    .line 221
    const/4 p1, 0x1

    .line 222
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    aput-object p2, v2, p1

    .line 231
    .line 232
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string p2, "offset=%s > size=%s"

    .line 237
    .line 238
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string p2, "java.lang.String.format(format, *args)"

    .line 243
    .line 244
    invoke-static {p1, p2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 248
    .line 249
    invoke-direct {p2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p2

    .line 253
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string p2, "not attached to a buffer"

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1
.end method

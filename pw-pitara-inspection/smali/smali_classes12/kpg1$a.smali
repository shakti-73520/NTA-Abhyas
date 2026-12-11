.class public final Lkpg1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkpg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lhpf1;

.field public final b:Lzap0;

.field public final c:I


# direct methods
.method public constructor <init>(ILhpf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkpg1$a;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lkpg1$a;->a:Lhpf1;

    .line 7
    .line 8
    new-instance p1, Lzap0;

    .line 9
    .line 10
    invoke-direct {p1}, Lzap0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkpg1$a;->b:Lzap0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lhxy;J)Li5b$e;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lhxy;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    const v1, 0x1b8a0

    .line 8
    .line 9
    .line 10
    int-to-long v1, v1

    .line 11
    invoke-interface/range {p1 .. p1}, Lhxy;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v3, v5

    .line 16
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    long-to-int v1, v1

    .line 21
    iget-object v2, v0, Lkpg1$a;->b:Lzap0;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lzap0;->K(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lzap0;->a:[B

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v4, v1, v3}, Lhxy;->b(II[B)V

    .line 32
    .line 33
    .line 34
    iget v1, v2, Lzap0;->c:I

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    move-wide v9, v3

    .line 39
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v2}, Lzap0;->a()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const/16 v14, 0xbc

    .line 49
    .line 50
    if-lt v11, v14, :cond_7

    .line 51
    .line 52
    iget-object v11, v2, Lzap0;->a:[B

    .line 53
    .line 54
    iget v14, v2, Lzap0;->b:I

    .line 55
    .line 56
    :goto_1
    if-ge v14, v1, :cond_0

    .line 57
    .line 58
    aget-byte v15, v11, v14

    .line 59
    .line 60
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const/16 v7, 0x47

    .line 66
    .line 67
    if-eq v15, v7, :cond_1

    .line 68
    .line 69
    add-int/lit8 v14, v14, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit16 v7, v14, 0xbc

    .line 78
    .line 79
    if-le v7, v1, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget v3, v0, Lkpg1$a;->c:I

    .line 83
    .line 84
    invoke-static {v2, v14, v3}, Lppg1;->a(Lzap0;II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    cmp-long v8, v3, v16

    .line 89
    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    iget-object v8, v0, Lkpg1$a;->a:Lhpf1;

    .line 93
    .line 94
    invoke-virtual {v8, v3, v4}, Lhpf1;->b(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    cmp-long v8, v3, p2

    .line 99
    .line 100
    if-lez v8, :cond_4

    .line 101
    .line 102
    cmp-long v1, v12, v16

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    new-instance v1, Li5b$e;

    .line 107
    .line 108
    move-wide v2, v3

    .line 109
    const/4 v4, -0x1

    .line 110
    invoke-direct/range {v1 .. v6}, Li5b$e;-><init>(JIJ)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_3
    add-long v15, v5, v9

    .line 115
    .line 116
    new-instance v11, Li5b$e;

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-direct/range {v11 .. v16}, Li5b$e;-><init>(JIJ)V

    .line 125
    .line 126
    .line 127
    return-object v11

    .line 128
    :cond_4
    move-wide v12, v3

    .line 129
    const-wide/32 v3, 0x186a0

    .line 130
    .line 131
    .line 132
    add-long/2addr v3, v12

    .line 133
    cmp-long v3, v3, p2

    .line 134
    .line 135
    if-lez v3, :cond_5

    .line 136
    .line 137
    int-to-long v1, v14

    .line 138
    add-long v11, v5, v1

    .line 139
    .line 140
    new-instance v7, Li5b$e;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-direct/range {v7 .. v12}, Li5b$e;-><init>(JIJ)V

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :cond_5
    int-to-long v3, v14

    .line 153
    move-wide v9, v3

    .line 154
    :cond_6
    invoke-virtual {v2, v7}, Lzap0;->N(I)V

    .line 155
    .line 156
    .line 157
    int-to-long v3, v7

    .line 158
    goto :goto_0

    .line 159
    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    :goto_2
    cmp-long v1, v12, v16

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    add-long v15, v5, v3

    .line 169
    .line 170
    new-instance v11, Li5b$e;

    .line 171
    .line 172
    const/4 v14, -0x2

    .line 173
    invoke-direct/range {v11 .. v16}, Li5b$e;-><init>(JIJ)V

    .line 174
    .line 175
    .line 176
    return-object v11

    .line 177
    :cond_8
    sget-object v1, Li5b$e;->d:Li5b$e;

    .line 178
    .line 179
    return-object v1
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lxzh1;->c:[B

    .line 2
    .line 3
    iget-object v1, p0, Lkpg1$a;->b:Lzap0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v2, v0

    .line 9
    invoke-virtual {v1, v2, v0}, Lzap0;->L(I[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

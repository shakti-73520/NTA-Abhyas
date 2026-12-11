.class public final synthetic Lkpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La1f1;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/n;Ljava/lang/String;La1f1;JJJFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpf;->a:Landroidx/compose/ui/text/n;

    iput-object p2, p0, Lkpf;->b:Ljava/lang/String;

    iput-object p3, p0, Lkpf;->c:La1f1;

    iput-wide p4, p0, Lkpf;->d:J

    iput-wide p6, p0, Lkpf;->e:J

    iput-wide p8, p0, Lkpf;->f:J

    iput p10, p0, Lkpf;->g:F

    iput-wide p11, p0, Lkpf;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 13
    .line 14
    iget-object v2, v0, Lkpf;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v23, 0x0

    .line 20
    .line 21
    const v24, 0xffff7f

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lkpf;->c:La1f1;

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    iget-wide v13, v0, Lkpf;->d:J

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const-wide/16 v19, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    invoke-static/range {v5 .. v24}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/16 v13, 0x7fc

    .line 53
    .line 54
    iget-object v3, v0, Lkpf;->a:Landroidx/compose/ui/text/n;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v3 .. v13}, Landroidx/compose/ui/text/n;->b(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/AnnotatedString;La1f1;ZIJLxkb0;Lhns;Lm210$b;I)Lsye1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-wide v3, v0, Lkpf;->e:J

    .line 63
    .line 64
    const/16 v10, 0x20

    .line 65
    .line 66
    shr-long v5, v3, v10

    .line 67
    .line 68
    long-to-int v5, v5

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const-wide v11, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v3, v11

    .line 83
    long-to-int v3, v3

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    float-to-int v4, v4

    .line 97
    const/4 v6, 0x0

    .line 98
    if-lez v4, :cond_0

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-float v7, v4

    .line 105
    div-float/2addr v5, v7

    .line 106
    move v13, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v13, v6

    .line 109
    :goto_0
    if-lez v4, :cond_1

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-float v5, v4

    .line 116
    div-float v6, v3, v5

    .line 117
    .line 118
    :cond_1
    move v14, v6

    .line 119
    move v15, v4

    .line 120
    :goto_1
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    if-lez v15, :cond_2

    .line 123
    .line 124
    int-to-float v3, v15

    .line 125
    mul-float v4, v13, v3

    .line 126
    .line 127
    mul-float/2addr v3, v14

    .line 128
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    int-to-long v7, v4

    .line 133
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    int-to-long v3, v3

    .line 138
    shl-long/2addr v7, v10

    .line 139
    and-long/2addr v3, v11

    .line 140
    or-long/2addr v3, v7

    .line 141
    invoke-static {v5, v6, v3, v4}, Lbjl0;->j(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    const/4 v8, 0x0

    .line 146
    const/16 v9, 0xf8

    .line 147
    .line 148
    iget-wide v3, v0, Lkpf;->f:J

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/text/o;->b(Lx5v;Lsye1;JJFLv091;I)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v15, v15, -0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    new-instance v16, Lv091;

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0x1e

    .line 162
    .line 163
    iget v3, v0, Lkpf;->g:F

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    move/from16 v17, v3

    .line 172
    .line 173
    invoke-direct/range {v16 .. v22}, Lv091;-><init>(FFIILbpp0;I)V

    .line 174
    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/16 v9, 0xb8

    .line 178
    .line 179
    iget-wide v3, v0, Lkpf;->h:J

    .line 180
    .line 181
    move-object/from16 v8, v16

    .line 182
    .line 183
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/text/o;->b(Lx5v;Lsye1;JJFLv091;I)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v1
.end method

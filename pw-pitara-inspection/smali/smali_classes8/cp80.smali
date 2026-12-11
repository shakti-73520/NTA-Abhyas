.class public final synthetic Lcp80;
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

.field public final synthetic f:F

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/n;Ljava/lang/String;La1f1;JJFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp80;->a:Landroidx/compose/ui/text/n;

    iput-object p2, p0, Lcp80;->b:Ljava/lang/String;

    iput-object p3, p0, Lcp80;->c:La1f1;

    iput-wide p4, p0, Lcp80;->d:J

    iput-wide p6, p0, Lcp80;->e:J

    iput p8, p0, Lcp80;->f:F

    iput-wide p9, p0, Lcp80;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v2, v0, Lcp80;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0x7fc

    .line 21
    .line 22
    iget-object v3, v0, Lcp80;->a:Landroidx/compose/ui/text/n;

    .line 23
    .line 24
    iget-object v5, v0, Lcp80;->c:La1f1;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-static/range {v3 .. v13}, Landroidx/compose/ui/text/n;->b(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/AnnotatedString;La1f1;ZIJLxkb0;Lhns;Lm210$b;I)Lsye1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v3, v0, Lcp80;->d:J

    .line 37
    .line 38
    const/16 v10, 0x20

    .line 39
    .line 40
    shr-long v5, v3, v10

    .line 41
    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-wide v11, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v11

    .line 57
    long-to-int v3, v3

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    float-to-int v4, v4

    .line 71
    const/4 v6, 0x0

    .line 72
    if-lez v4, :cond_0

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    int-to-float v7, v4

    .line 79
    div-float/2addr v5, v7

    .line 80
    move v13, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v13, v6

    .line 83
    :goto_0
    if-lez v4, :cond_1

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v5, v4

    .line 90
    div-float v6, v3, v5

    .line 91
    .line 92
    :cond_1
    move v14, v6

    .line 93
    move v15, v4

    .line 94
    :goto_1
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    if-lez v15, :cond_2

    .line 97
    .line 98
    int-to-float v3, v15

    .line 99
    mul-float v4, v13, v3

    .line 100
    .line 101
    mul-float/2addr v3, v14

    .line 102
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-long v7, v4

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-long v3, v3

    .line 112
    shl-long/2addr v7, v10

    .line 113
    and-long/2addr v3, v11

    .line 114
    or-long/2addr v3, v7

    .line 115
    invoke-static {v5, v6, v3, v4}, Lbjl0;->j(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    const/4 v8, 0x0

    .line 120
    const/16 v9, 0xf8

    .line 121
    .line 122
    iget-wide v3, v0, Lcp80;->e:J

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/text/o;->b(Lx5v;Lsye1;JJFLv091;I)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v15, v15, -0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    new-instance v16, Lv091;

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v22, 0x1e

    .line 136
    .line 137
    iget v3, v0, Lcp80;->f:F

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    move/from16 v17, v3

    .line 146
    .line 147
    invoke-direct/range {v16 .. v22}, Lv091;-><init>(FFIILbpp0;I)V

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/16 v9, 0xb8

    .line 152
    .line 153
    iget-wide v3, v0, Lcp80;->g:J

    .line 154
    .line 155
    move-object/from16 v8, v16

    .line 156
    .line 157
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/text/o;->b(Lx5v;Lsye1;JJFLv091;I)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v1
.end method

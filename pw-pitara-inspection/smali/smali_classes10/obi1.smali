.class public final synthetic Lobi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:[Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lww3;[Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobi1;->a:Lww3;

    iput-object p2, p0, Lobi1;->b:[Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo0p;

    .line 6
    .line 7
    const-string v2, "$this$drawWithContent"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lo0p;->z0()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lx5v;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shr-long/2addr v2, v4

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x43b40000    # 360.0f

    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    iget-object v5, v0, Lobi1;->a:Lww3;

    .line 31
    .line 32
    iget-object v5, v5, Lww3;->d:Lk64;

    .line 33
    .line 34
    iget-object v5, v5, Lk64;->b:Lfti0;

    .line 35
    .line 36
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    mul-float/2addr v5, v2

    .line 47
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 48
    .line 49
    add-float/2addr v5, v2

    .line 50
    iget-object v2, v0, Lobi1;->b:[Lkotlin/Pair;

    .line 51
    .line 52
    array-length v6, v2

    .line 53
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, [Lkotlin/Pair;

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-long v6, v6

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    int-to-long v9, v9

    .line 70
    shl-long/2addr v6, v4

    .line 71
    const-wide v11, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v9, v11

    .line 77
    or-long v16, v6, v9

    .line 78
    .line 79
    add-float/2addr v5, v3

    .line 80
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-long v5, v3

    .line 85
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-long v7, v3

    .line 90
    shl-long v3, v5, v4

    .line 91
    .line 92
    and-long v5, v7, v11

    .line 93
    .line 94
    or-long v18, v3, v5

    .line 95
    .line 96
    array-length v3, v2

    .line 97
    new-instance v14, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    move v5, v4

    .line 104
    :goto_0
    if-ge v5, v3, :cond_0

    .line 105
    .line 106
    aget-object v6, v2, v5

    .line 107
    .line 108
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Litj;

    .line 113
    .line 114
    iget-wide v6, v6, Litj;->a:J

    .line 115
    .line 116
    new-instance v8, Litj;

    .line 117
    .line 118
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    array-length v3, v2

    .line 128
    new-instance v15, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    :goto_1
    if-ge v4, v3, :cond_1

    .line 134
    .line 135
    aget-object v5, v2, v4

    .line 136
    .line 137
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    new-instance v2, Lo1d0;

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    move-object v13, v2

    .line 162
    invoke-direct/range {v13 .. v20}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 163
    .line 164
    .line 165
    const/16 v10, 0x9

    .line 166
    .line 167
    const/16 v11, 0x3e

    .line 168
    .line 169
    const-wide/16 v3, 0x0

    .line 170
    .line 171
    const-wide/16 v5, 0x0

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-static/range {v1 .. v11}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1
.end method

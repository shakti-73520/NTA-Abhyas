.class public final synthetic Lmkx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/MarksVsRank;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/MarksVsRank;IFLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkx0;->a:Lcom/penpencil/ts/domain/model/MarksVsRank;

    iput p2, p0, Lmkx0;->b:I

    iput p3, p0, Lmkx0;->c:F

    iput-object p4, p0, Lmkx0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lmkx0;->d:Lfti0;

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    float-to-int p2, p2

    .line 41
    iget-object v0, p0, Lmkx0;->a:Lcom/penpencil/ts/domain/model/MarksVsRank;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/penpencil/ts/domain/model/MarksVsRank;->getRank(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p2, v1

    .line 60
    :goto_1
    iget v2, p0, Lmkx0;->b:I

    .line 61
    .line 62
    const-string v3, "Rank: "

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, v2, :cond_3

    .line 72
    .line 73
    const p1, 0x1c0f0d51

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v1, 0x0

    .line 93
    const-wide/16 v2, 0x0

    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    invoke-static/range {v0 .. v7}, Lgg51;->a(FIJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    :goto_2
    const p2, 0x1c10ae5d

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lcom/penpencil/ts/domain/model/RankScore;

    .line 111
    .line 112
    iget v4, p0, Lmkx0;->c:F

    .line 113
    .line 114
    invoke-direct {p2, v2, v4}, Lcom/penpencil/ts/domain/model/RankScore;-><init>(IF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Lcom/penpencil/ts/domain/model/MarksVsRank;->addUserRank(Lcom/penpencil/ts/domain/model/RankScore;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    float-to-int p1, p1

    .line 131
    invoke-virtual {v0, p1}, Lcom/penpencil/ts/domain/model/MarksVsRank;->getRank(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_4
    if-nez v1, :cond_5

    .line 146
    .line 147
    const p1, 0x1c1353a3

    .line 148
    .line 149
    .line 150
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const p1, 0x1c1353a4

    .line 158
    .line 159
    .line 160
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/4 v0, 0x0

    .line 176
    const/4 v1, 0x0

    .line 177
    const-wide/16 v2, 0x0

    .line 178
    .line 179
    const-wide/16 v4, 0x0

    .line 180
    .line 181
    invoke-static/range {v0 .. v7}, Lgg51;->a(FIJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 194
    .line 195
    .line 196
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method

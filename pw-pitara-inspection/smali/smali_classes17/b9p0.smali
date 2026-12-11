.class public final synthetic Lb9p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9p0;->a:Lyyb0;

    iput-object p2, p0, Lb9p0;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lb9p0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lb9p0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lb9p0;->e:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "$this$item"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, p3, 0xe

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr p3, v2

    .line 35
    :cond_1
    and-int/lit8 v2, p3, 0x5b

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    move v0, v4

    .line 43
    :cond_2
    and-int/2addr p3, v4

    .line 44
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_8

    .line 49
    .line 50
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    iget-object p3, p0, Lb9p0;->a:Lyyb0;

    .line 53
    .line 54
    invoke-virtual {p3}, Lyyb0;->e()Loxj;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 59
    .line 60
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const p3, -0x469387de

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v3, v2}, Lrrb0;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p3, p0, Lb9p0;->b:Lkotlin/jvm/functions/Function3;

    .line 79
    .line 80
    invoke-interface {p3, p1, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p3}, Lyyb0;->e()Loxj;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 93
    .line 94
    instance-of v0, v0, Landroidx/paging/b0$c;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p3}, Lyyb0;->d()Lsy80;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lls0;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const p1, -0x469376bd

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lb9p0;->c:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    invoke-interface {p1, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {p3}, Lyyb0;->e()Loxj;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 128
    .line 129
    instance-of v0, v0, Landroidx/paging/b0$a;

    .line 130
    .line 131
    iget-object v4, p0, Lb9p0;->d:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const p1, -0x46936dbe

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-virtual {p3}, Lyyb0;->e()Loxj;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Loxj;->c:Landroidx/paging/b0;

    .line 153
    .line 154
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    const p3, -0x46936498

    .line 159
    .line 160
    .line 161
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v3, v2}, Lrrb0;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p3, p0, Lb9p0;->e:Lkotlin/jvm/functions/Function3;

    .line 169
    .line 170
    invoke-interface {p3, p1, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-virtual {p3}, Lyyb0;->e()Loxj;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Loxj;->c:Landroidx/paging/b0;

    .line 182
    .line 183
    instance-of p1, p1, Landroidx/paging/b0$a;

    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    const p1, -0x4693573e

    .line 188
    .line 189
    .line 190
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    const p1, 0x7428da4e

    .line 201
    .line 202
    .line 203
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    .line 212
    .line 213
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1
.end method

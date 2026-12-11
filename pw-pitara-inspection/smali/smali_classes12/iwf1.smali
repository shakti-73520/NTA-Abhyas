.class public final Liwf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpdg1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpdg1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liwf1;->a:Lpdg1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    const p1, -0x59518a75

    .line 13
    .line 14
    .line 15
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    sget-object p1, Lygi0;->b:Lygi0;

    .line 21
    .line 22
    invoke-static {p1, v6}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object p1, Lygi0;->d:Lygi0;

    .line 27
    .line 28
    invoke-static {p1, v6}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Liwf1;->a:Lpdg1;

    .line 33
    .line 34
    iget-object p2, v1, Lpdg1;->a:Lveg1;

    .line 35
    .line 36
    iget-object p3, v1, Lpdg1;->d:Lfti0;

    .line 37
    .line 38
    invoke-virtual {p2}, Lveg1;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const v2, -0x5c966d11

    .line 49
    .line 50
    .line 51
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    const v3, 0x3f4ccccd    # 0.8f

    .line 55
    .line 56
    .line 57
    const/high16 v8, 0x3f800000    # 1.0f

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    move p2, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move p2, v3

    .line 64
    :goto_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    move v3, v8

    .line 87
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1}, Lpdg1;->g()Lpdg1$b;

    .line 95
    .line 96
    .line 97
    const v2, 0x170ecc34

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    sget-object v5, Lqoi1;->a:Llqg1;

    .line 107
    .line 108
    const/high16 v7, 0x30000

    .line 109
    .line 110
    move-object v2, p2

    .line 111
    invoke-static/range {v1 .. v7}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v2, v1, Lpdg1;->a:Lveg1;

    .line 116
    .line 117
    invoke-virtual {v2}, Lveg1;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const v3, 0x7b90285b

    .line 128
    .line 129
    .line 130
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    move v2, v8

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v2, v4

    .line 139
    :goto_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    if-eqz p3, :cond_3

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move v8, v4

    .line 163
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v1}, Lpdg1;->g()Lpdg1$b;

    .line 171
    .line 172
    .line 173
    const p3, -0x10ca9e60

    .line 174
    .line 175
    .line 176
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    move-object v4, p1

    .line 183
    invoke-static/range {v1 .. v7}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    move-object p3, v6

    .line 188
    iget-object v1, p2, Lpdg1$d;->j:Lfti0;

    .line 189
    .line 190
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iget-object p2, p2, Lpdg1$d;->j:Lfti0;

    .line 201
    .line 202
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget-object p1, p1, Lpdg1$d;->j:Lfti0;

    .line 213
    .line 214
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/4 v5, 0x0

    .line 225
    const v6, 0x1fff8

    .line 226
    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/b;->b(Landroidx/compose/ui/Modifier;FFFFLqp41;I)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    return-object p1
.end method

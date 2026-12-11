.class public final Lhlk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;


# direct methods
.method public constructor <init>(Ljava/util/List;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhlk0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lhlk0;->b:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lhlk0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhlk0;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lhlk0;->e:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v8

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-interface {v5, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object p1, p0, Lhlk0;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 78
    .line 79
    const p1, -0x4e8b135f

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    const p1, -0x4e8b23b9

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Llqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lhqv0;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1, v5, v8}, Lw1k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    const p1, -0x4e89a894

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    :goto_4
    iget-object p1, p0, Lhlk0;->b:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 125
    .line 126
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    iget-object p4, p0, Lhlk0;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    or-int/2addr p3, v1

    .line 137
    const-string v1, "youtube"

    .line 138
    .line 139
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    or-int/2addr p3, v1

    .line 144
    iget-object v1, p0, Lhlk0;->d:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    or-int/2addr p3, v2

    .line 151
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    or-int/2addr p3, v2

    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez p3, :cond_6

    .line 161
    .line 162
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-ne v2, p3, :cond_7

    .line 165
    .line 166
    :cond_6
    new-instance v2, Lflk0;

    .line 167
    .line 168
    invoke-direct {v2, p1, p4, v1, v0}, Lflk0;-><init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    const/16 v6, 0x30

    .line 177
    .line 178
    const/16 v7, 0x18

    .line 179
    .line 180
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static/range {v0 .. v7}, Lmsw0;->e(Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lasw0;ZLandroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lhlk0;->e:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 188
    .line 189
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getQuizList()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eq p2, p1, :cond_8

    .line 198
    .line 199
    const p1, -0x4e819699

    .line 200
    .line 201
    .line 202
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Llqv0;->a:Lu761;

    .line 206
    .line 207
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lhqv0;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-static {p1, v5, v8}, Lw1k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    const p1, -0x4e801b74

    .line 228
    .line 229
    .line 230
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method

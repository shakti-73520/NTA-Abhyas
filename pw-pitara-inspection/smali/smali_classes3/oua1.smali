.class public final synthetic Loua1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lova1;

.field public final synthetic b:Ltva1;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lova1;Ltva1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loua1;->a:Lova1;

    iput-object p2, p0, Loua1;->b:Ltva1;

    iput-object p3, p0, Loua1;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$PWCBottomSheet"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr v0, v2

    .line 30
    invoke-interface {v10, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_9

    .line 35
    .line 36
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    iget-object p1, p0, Loua1;->c:Lfti0;

    .line 39
    .line 40
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Loua1;->a:Lova1;

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    const v0, -0x7c8d426d

    .line 59
    .line 60
    .line 61
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    if-ne v5, v3, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v5, Ltua1$d;

    .line 84
    .line 85
    invoke-direct {v5, v1, v6}, Ltua1$d;-><init>(Lova1;Lhap;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    invoke-static {v10, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Loua1;->b:Ltva1;

    .line 97
    .line 98
    iget-object v0, v0, Ltva1;->h:Lsvq0;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v6, v0, Lsvq0;->g:Ljava/lang/String;

    .line 103
    .line 104
    :cond_3
    const-string v0, "Your current plan will end on "

    .line 105
    .line 106
    invoke-static {v0, v6}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v4, Lebw;->a:Lkotlin/Lazy;

    .line 111
    .line 112
    const-string v4, "<this>"

    .line 113
    .line 114
    sget-object v5, Lguz0;->a:Lguz0;

    .line 115
    .line 116
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lebw;->L:Lkotlin/Lazy;

    .line 120
    .line 121
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lddw;

    .line 126
    .line 127
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    if-ne v6, v3, :cond_5

    .line 138
    .line 139
    :cond_4
    new-instance v6, Las70;

    .line 140
    .line 141
    invoke-direct {v6, v2, v1, p1}, Las70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    const/16 v11, 0x6180

    .line 150
    .line 151
    const/16 v12, 0x3a2

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    const-string v2, "You have cancelled your subscription"

    .line 155
    .line 156
    move-object v3, v0

    .line 157
    move-object v0, v4

    .line 158
    const-string v4, "Continue"

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-static/range {v0 .. v12}, Lr41;->a(Lddw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgkc;Lkotlin/jvm/functions/Function0;La1f1;FFLandroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    const v0, -0x7c772c8f

    .line 172
    .line 173
    .line 174
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lsva1$k;

    .line 178
    .line 179
    const-string v2, "Couldn\'t Cancel Plan"

    .line 180
    .line 181
    const-string v4, "cancel_subscription"

    .line 182
    .line 183
    const-string v5, "cancel_subscription_failure_bottom_sheet"

    .line 184
    .line 185
    invoke-direct {v0, v5, v2, v4}, Lsva1$k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lebw;->e()Lddw;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-nez v2, :cond_7

    .line 204
    .line 205
    if-ne v4, v3, :cond_8

    .line 206
    .line 207
    :cond_7
    new-instance v4, Lqta1;

    .line 208
    .line 209
    invoke-direct {v4, v1, p1}, Lqta1;-><init>(Lova1;Lfti0;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    move-object v6, v4

    .line 216
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    const/16 v11, 0x6180

    .line 219
    .line 220
    const/16 v12, 0x3a2

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    const-string v2, "Couldn\'t Cancel Plan"

    .line 224
    .line 225
    const-string v3, "Something went wrong while cancelling.\nPlease try again after some time."

    .line 226
    .line 227
    const-string v4, "Close"

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static/range {v0 .. v12}, Lr41;->a(Lddw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgkc;Lkotlin/jvm/functions/Function0;La1f1;FFLandroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method

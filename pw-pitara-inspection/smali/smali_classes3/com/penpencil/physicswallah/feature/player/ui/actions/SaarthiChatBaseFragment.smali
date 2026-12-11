.class public final Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;
.super Lf750;
.source "SourceFile"

# interfaces
.implements Lny6;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf750<",
        "Lvd10;",
        "Lcom/penpencil/sarthi/ui/SaarthiBaseViewModel;",
        ">;",
        "Lny6;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;",
        "Lxak1;",
        "Lvd10;",
        "Lcom/penpencil/sarthi/ui/SaarthiBaseViewModel;",
        "Lny6;",
        "<init>",
        "()V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$a;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lf750;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$b;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$c;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$c;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/penpencil/sarthi/ui/SaarthiBaseViewModel;

    .line 23
    .line 24
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$d;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$d;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$e;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$f;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment$f;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;->d:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    new-instance v0, Lgp0;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, p0, v1}, Lgp0;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;->f:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lv111;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, p0, v1}, Lv111;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;->g:Lkotlin/Lazy;

    .line 75
    .line 76
    return-void
.end method

.method public static final x0(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;Ljava/lang/String;Lcom/penpencil/sarthi/models/SaarthiExtraData;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ly111;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly111;

    .line 7
    .line 8
    iget v1, v0, Ly111;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly111;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly111;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly111;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly111;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly111;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Ly111;->b:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 37
    .line 38
    iget-object p1, v0, Ly111;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;->d:Landroidx/lifecycle/d0;

    .line 56
    .line 57
    invoke-virtual {p3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lcom/penpencil/sarthi/ui/SaarthiBaseViewModel;

    .line 62
    .line 63
    iput-object p1, v0, Ly111;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p2, v0, Ly111;->b:Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 66
    .line 67
    iput v3, v0, Ly111;->e:I

    .line 68
    .line 69
    invoke-virtual {p3, p1, v0}, Lcom/penpencil/sarthi/ui/SaarthiBaseViewModel;->e(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p3, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    if-eqz p3, :cond_e

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;->getSaarthiSubject()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v5, v2

    .line 101
    check-cast v5, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getSubjectName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v8, "toLowerCase(...)"

    .line 118
    .line 119
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    :cond_5
    sget-object v5, Lzx81;->a:Lzx81;

    .line 140
    .line 141
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :cond_6
    invoke-static {v6, v5, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-ne v5, v3, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move-object v2, v4

    .line 153
    :goto_2
    check-cast v2, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;->getSaarthiSubject()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;->g:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ldlj0;

    .line 166
    .line 167
    if-eqz v1, :cond_f

    .line 168
    .line 169
    invoke-virtual {v1}, Ldlj0;->c()Lfqj0;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget v6, Lu9x0;->sarthi_nav_graph:I

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Lfqj0;->b(I)Lfoj0;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz p2, :cond_8

    .line 180
    .line 181
    invoke-virtual {p2, p3}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->setSubjectList(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    if-eqz p3, :cond_b

    .line 189
    .line 190
    const-string v6, "sarthiId"

    .line 191
    .line 192
    invoke-virtual {p3, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    goto :goto_3

    .line 202
    :cond_9
    move-object p1, v4

    .line 203
    :goto_3
    const-string v6, "subjectName"

    .line 204
    .line 205
    invoke-virtual {p3, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :cond_a
    const-string p1, "subjectId"

    .line 215
    .line 216
    invoke-virtual {p3, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string p1, "extraData"

    .line 220
    .line 221
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 222
    .line 223
    .line 224
    const-string p1, "chatBack"

    .line 225
    .line 226
    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    const-string p1, "askSaarthiData"

    .line 230
    .line 231
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    if-nez v2, :cond_c

    .line 235
    .line 236
    if-eqz p2, :cond_c

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->isAskSaarthi()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-ne p1, v3, :cond_c

    .line 243
    .line 244
    sget p1, Lv6x0;->saarthiChooseSubjectFragment:I

    .line 245
    .line 246
    invoke-virtual {v5, p1}, Lfoj0;->h(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_c
    if-eqz p2, :cond_d

    .line 251
    .line 252
    invoke-virtual {p2}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->isAskSaarthi()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-ne p1, v3, :cond_d

    .line 257
    .line 258
    if-eqz v2, :cond_d

    .line 259
    .line 260
    sget p1, Lv6x0;->sarthiChatWithCoaches:I

    .line 261
    .line 262
    invoke-virtual {v5, p1}, Lfoj0;->h(I)V

    .line 263
    .line 264
    .line 265
    :cond_d
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {v1, v5, p0}, Ldlj0;->r(Lfoj0;Landroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_e
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    sget p2, Lzdx0;->something_went_wrong:I

    .line 283
    .line 284
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 293
    .line 294
    .line 295
    :cond_f
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p0
.end method


# virtual methods
.method public final K()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldlj0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 12
    .line 13
    iget-object v0, v0, Lzlj0;->h:Lkvx0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 18
    .line 19
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/SaarthiBaseViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDoubtActionVisible(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lvd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setBaseDoubtListener(Lny6;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDoubtActionVisible(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lvd10;->d:Lg85;

    .line 18
    .line 19
    iget-object v0, v0, Lg85;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 20
    .line 21
    new-instance v1, Lw111;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lw111;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lvd10;->d:Lg85;

    .line 30
    .line 31
    iget-object p1, p1, Lg85;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    new-instance v0, Lx111;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lx111;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Lvd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getViewLifecycleOwner(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lz111;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, p0, p1, v3}, Lz111;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;Lvd10;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v2, La211;

    .line 38
    .line 39
    invoke-direct {v2, p0, v3}, La211;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;Lhap;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lb211;

    .line 57
    .line 58
    invoke-direct {v2, p0, v3}, Lb211;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;Lhap;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "requireArguments(...)"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v4, 0x21

    .line 76
    .line 77
    const-string v5, "askSaarthiData"

    .line 78
    .line 79
    if-lt v2, v4, :cond_1

    .line 80
    .line 81
    const-class v2, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/os/Parcelable;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v2, v0, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    move-object v0, v3

    .line 99
    :cond_2
    check-cast v0, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 100
    .line 101
    :goto_0
    check-cast v0, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lc211;

    .line 115
    .line 116
    invoke-direct {v2, v0, p0, v3}, Lc211;-><init>(Lcom/penpencil/sarthi/models/SaarthiExtraData;Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;Lhap;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 120
    .line 121
    .line 122
    return-void
.end method

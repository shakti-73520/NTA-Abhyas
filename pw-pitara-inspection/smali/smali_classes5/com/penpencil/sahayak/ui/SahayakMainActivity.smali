.class public final Lcom/penpencil/sahayak/ui/SahayakMainActivity;
.super Lcom/penpencil/sahayak/ui/Hilt_SahayakMainActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/sahayak/ui/SahayakMainActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "sahayak_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Luk11;

.field public n:Lehr;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/penpencil/sahayak/ui/Hilt_SahayakMainActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Sahayak"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->i:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$e;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$e;-><init>(Lcom/penpencil/sahayak/ui/SahayakMainActivity;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/lifecycle/d0;

    .line 14
    .line 15
    const-class v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 16
    .line 17
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/penpencil/sahayak/ui/SahayakMainActivity$f;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$f;-><init>(Lcom/penpencil/sahayak/ui/SahayakMainActivity;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/penpencil/sahayak/ui/SahayakMainActivity$g;

    .line 29
    .line 30
    invoke-direct {v4, p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$g;-><init>(Lcom/penpencil/sahayak/ui/SahayakMainActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->l:Landroidx/lifecycle/d0;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x71687130

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "start_destination_key"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lyp21$d;->c:Lyp21$d;

    .line 23
    .line 24
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iput-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "batchId"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, ""

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_1
    iput-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "score_booster_batchId"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v1, v0

    .line 59
    :goto_0
    iput-object v1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "fromStudy"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const v0, -0x6906cc78

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    sget v0, Lqdx0;->preparation_meter:I

    .line 81
    .line 82
    invoke-static {p1, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->i:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const v0, -0x6905b6ae

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->j:Z

    .line 110
    .line 111
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 120
    .line 121
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lk9f0;->getUiState()Lp461;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v2, 0x7

    .line 134
    const/16 v3, 0x8

    .line 135
    .line 136
    invoke-static {v1, p1, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 145
    .line 146
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    new-instance v4, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-direct {v4, p0, v5}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;-><init>(Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lhap;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;

    .line 158
    .line 159
    invoke-direct {v4, p0, v5}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$b;-><init>(Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lhap;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v4, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;

    .line 170
    .line 171
    invoke-direct {v4, v5, p0, v1}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$c;-><init>(Lhap;Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFreeSessions()Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;->isPurchased()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v4, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;

    .line 190
    .line 191
    invoke-direct {v4, v0, v1, p0, v5}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$d;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lhap;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->e:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    iget-object v2, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->m:Luk11;

    .line 206
    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    invoke-static {v0, v1, v2, p1, v3}, Lgm11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Luk11;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_4

    .line 217
    .line 218
    new-instance v0, Lbm11;

    .line 219
    .line 220
    invoke-direct {v0, p0, p2}, Lbm11;-><init>(Lcom/penpencil/sahayak/ui/SahayakMainActivity;I)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_4
    return-void

    .line 226
    :cond_5
    const-string p1, "sahayakInteractor"

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v5

    .line 232
    :cond_6
    const-string p1, "startDestination"

    .line 233
    .line 234
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v5
.end method

.method public final c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->l:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentOpenedContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    goto/16 :goto_8

    .line 26
    .line 27
    :pswitch_1
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$i;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$i;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    if-eqz p3, :cond_0

    .line 38
    .line 39
    const-string v5, "IS_SAHAYAK_IP_SUBMITTED"

    .line 40
    .line 41
    invoke-virtual {p3, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v3, v4

    .line 51
    :goto_0
    if-eqz p3, :cond_1

    .line 52
    .line 53
    const-string v5, "TEST_ID"

    .line 54
    .line 55
    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object p3, v4

    .line 61
    :goto_1
    if-ne p2, v1, :cond_12

    .line 62
    .line 63
    if-eqz v0, :cond_12

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getStatus()Lx2g1;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v1, Lx2g1;->c:Lx2g1;

    .line 70
    .line 71
    if-eq p2, v1, :cond_12

    .line 72
    .line 73
    if-eqz p3, :cond_12

    .line 74
    .line 75
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, v0, p3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->i(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_10

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->isFromSahayakHomePage()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance p3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;

    .line 119
    .line 120
    invoke-direct {p3, v4, v2, v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Lk9f0;->setEvent(Lqyg1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object p3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$i;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$i;

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Lk9f0;->setEvent(Lqyg1;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v1, Lx2g1;->b:Lx2g1;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v2, "currentContent"

    .line 147
    .line 148
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "testId"

    .line 152
    .line 153
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v2, "state"

    .line 157
    .line 158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.penpencil.sahayak.domain.model.Chapter>"

    .line 172
    .line 173
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lyrg1;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->isChapterContent()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getChapterIndex()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterContents()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_6

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    move-object v6, v5

    .line 217
    check-cast v6, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getContentId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_5

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    move-object v5, v4

    .line 235
    :goto_2
    check-cast v5, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 236
    .line 237
    if-eqz v5, :cond_7

    .line 238
    .line 239
    invoke-virtual {v5, p3}, Lcom/penpencil/sahayak/domain/model/TopicContent;->setTestId(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    if-eqz v5, :cond_f

    .line 243
    .line 244
    invoke-virtual {v5, v1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->setState(Lx2g1;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :cond_8
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getChapterIndex()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTopics()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/lang/Iterable;

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_a

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object v6, v5

    .line 280
    check-cast v6, Lcom/penpencil/sahayak/domain/model/Topic;

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/penpencil/sahayak/domain/model/Topic;->getId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getTopicId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_9

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_a
    move-object v5, v4

    .line 298
    :goto_3
    check-cast v5, Lcom/penpencil/sahayak/domain/model/Topic;

    .line 299
    .line 300
    if-eqz v5, :cond_d

    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_d

    .line 307
    .line 308
    check-cast v3, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_c

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    move-object v6, v5

    .line 325
    check-cast v6, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 326
    .line 327
    invoke-virtual {v6}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getContentId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_b

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_c
    move-object v5, v4

    .line 343
    :goto_4
    check-cast v5, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_d
    move-object v5, v4

    .line 347
    :goto_5
    if-eqz v5, :cond_e

    .line 348
    .line 349
    invoke-virtual {v5, p3}, Lcom/penpencil/sahayak/domain/model/TopicContent;->setTestId(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_e
    if-eqz v5, :cond_f

    .line 353
    .line 354
    invoke-virtual {v5, v1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->setState(Lx2g1;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    :goto_6
    new-instance p3, Lwm11;

    .line 358
    .line 359
    invoke-direct {p3, v2}, Lwm11;-><init>(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2, p3}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_10
    if-nez v3, :cond_11

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_11
    new-instance p1, Ltok0;

    .line 370
    .line 371
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_12
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    new-instance p3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCurrentOpenedContent;

    .line 380
    .line 381
    invoke-direct {p3, v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCurrentOpenedContent;-><init>(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, p3}, Lk9f0;->setEvent(Lqyg1;)V

    .line 385
    .line 386
    .line 387
    const/16 p2, 0x3f4

    .line 388
    .line 389
    if-ne p1, p2, :cond_13

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    sget-object p2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$a;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$a;

    .line 396
    .line 397
    invoke-virtual {p1, p2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;

    .line 405
    .line 406
    sget-object v1, Lbj41$b;->b:Lbj41$b;

    .line 407
    .line 408
    const/4 v5, 0x2

    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v2, 0x0

    .line 411
    const-wide/16 v3, 0xc8

    .line 412
    .line 413
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;-><init>(Lbj41;Ljava/lang/Integer;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    sget-object p2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$i;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$i;

    .line 424
    .line 425
    invoke-virtual {p1, p2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 426
    .line 427
    .line 428
    :cond_13
    :goto_8
    return-void

    .line 429
    :pswitch_3
    if-eqz v0, :cond_15

    .line 430
    .line 431
    if-eqz p3, :cond_14

    .line 432
    .line 433
    const-string p1, "IS_VIDEO_COMPLETED"

    .line 434
    .line 435
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-ne p1, v2, :cond_14

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_14
    move v2, v3

    .line 443
    :goto_9
    if-ne p2, v1, :cond_15

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getStatus()Lx2g1;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    sget-object p2, Lx2g1;->c:Lx2g1;

    .line 450
    .line 451
    if-eq p1, p2, :cond_15

    .line 452
    .line 453
    if-eqz v2, :cond_15

    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {p1, v0, v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->i(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    const-string p2, "video_page"

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getChapterId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p3

    .line 472
    const-string v0, "sahayak_learning_path_mark_complete"

    .line 473
    .line 474
    invoke-virtual {p1, v0, p2, p3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_15
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    new-instance p2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCurrentOpenedContent;

    .line 482
    .line 483
    invoke-direct {p2, v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCurrentOpenedContent;-><init>(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, p2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x3f1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

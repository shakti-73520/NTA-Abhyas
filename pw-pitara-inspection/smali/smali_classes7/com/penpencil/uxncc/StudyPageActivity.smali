.class public final Lcom/penpencil/uxncc/StudyPageActivity;
.super Lcom/penpencil/uxncc/Hilt_StudyPageActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxncc/StudyPageActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/uxncc/Hilt_StudyPageActivity<",
        "Ltf1;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/uxncc/StudyPageActivity;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Ltf1;",
        "Lnrw;",
        "<init>",
        "()V",
        "b",
        "app_pwProdRelease"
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
.field public static final synthetic z:I


# instance fields
.field public e:Lcom/penpencil/uxncc/a;

.field public f:Ln8c0;

.field public g:Le8c0;

.field public h:Le411;

.field public i:Lnqj;

.field public final j:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Llive/pw/kmp/common/core/utils/Params;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcom/dashboard/model/Plan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lxv1;

.field public final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/uxncc/StudyPageActivity$a;->a:Lcom/penpencil/uxncc/StudyPageActivity$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/penpencil/uxncc/Hilt_StudyPageActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/uxncc/StudyPageActivity$d;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/penpencil/uxncc/StudyPageActivity$d;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroidx/lifecycle/d0;

    .line 14
    .line 15
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    const-class v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v5, Lcom/penpencil/uxncc/StudyPageActivity$e;

    .line 24
    .line 25
    invoke-direct {v5, v0}, Lcom/penpencil/uxncc/StudyPageActivity$e;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lcom/penpencil/uxncc/StudyPageActivity$f;

    .line 29
    .line 30
    invoke-direct {v6, v0}, Lcom/penpencil/uxncc/StudyPageActivity$f;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v1, v6}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageActivity;->j:Landroidx/lifecycle/d0;

    .line 37
    .line 38
    new-instance v1, Lcom/penpencil/uxncc/StudyPageActivity$g;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/penpencil/uxncc/StudyPageActivity$g;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroidx/lifecycle/d0;

    .line 44
    .line 45
    const-class v4, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lcom/penpencil/uxncc/StudyPageActivity$h;

    .line 52
    .line 53
    invoke-direct {v5, v0}, Lcom/penpencil/uxncc/StudyPageActivity$h;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lcom/penpencil/uxncc/StudyPageActivity$i;

    .line 57
    .line 58
    invoke-direct {v6, v0}, Lcom/penpencil/uxncc/StudyPageActivity$i;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v4, v5, v1, v6}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageActivity;->k:Landroidx/lifecycle/d0;

    .line 65
    .line 66
    new-instance v1, Lcom/penpencil/uxncc/StudyPageActivity$j;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/penpencil/uxncc/StudyPageActivity$j;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroidx/lifecycle/d0;

    .line 72
    .line 73
    const-class v4, Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lcom/penpencil/uxncc/StudyPageActivity$k;

    .line 80
    .line 81
    invoke-direct {v4, v0}, Lcom/penpencil/uxncc/StudyPageActivity$k;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcom/penpencil/uxncc/StudyPageActivity$l;

    .line 85
    .line 86
    invoke-direct {v5, v0}, Lcom/penpencil/uxncc/StudyPageActivity$l;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageActivity;->l:Landroidx/lifecycle/d0;

    .line 93
    .line 94
    sget-object v1, Lcom/penpencil/learn2earn/Learn2EarnActivity;->l:Lcom/penpencil/learn2earn/Learn2EarnActivity$a;

    .line 95
    .line 96
    new-instance v2, Ldj91;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/penpencil/uxncc/StudyPageActivity;->m:Lqe1;

    .line 106
    .line 107
    new-instance v2, Lcom/dashboard/model/Plan;

    .line 108
    .line 109
    const/16 v48, 0xfff

    .line 110
    .line 111
    const/16 v49, 0x0

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    const/16 v28, 0x0

    .line 151
    .line 152
    const/16 v29, 0x0

    .line 153
    .line 154
    const/16 v30, 0x0

    .line 155
    .line 156
    const/16 v31, 0x0

    .line 157
    .line 158
    const/16 v32, 0x0

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const/16 v34, 0x0

    .line 163
    .line 164
    const/16 v35, 0x0

    .line 165
    .line 166
    const/16 v36, 0x0

    .line 167
    .line 168
    const/16 v37, 0x0

    .line 169
    .line 170
    const/16 v38, 0x0

    .line 171
    .line 172
    const/16 v39, 0x0

    .line 173
    .line 174
    const/16 v40, 0x0

    .line 175
    .line 176
    const/16 v41, 0x0

    .line 177
    .line 178
    const/16 v42, 0x0

    .line 179
    .line 180
    const/16 v43, 0x0

    .line 181
    .line 182
    const/16 v44, 0x0

    .line 183
    .line 184
    const/16 v45, 0x0

    .line 185
    .line 186
    const/16 v46, 0x0

    .line 187
    .line 188
    const/16 v47, -0x1

    .line 189
    .line 190
    invoke-direct/range {v2 .. v49}, Lcom/dashboard/model/Plan;-><init>(Lcom/dashboard/model/Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/PlanImages;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/HeaderIcon;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageActivity;->q:Lcom/dashboard/model/Plan;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, v0, Lcom/penpencil/uxncc/StudyPageActivity;->r:Lq461;

    .line 201
    .line 202
    new-instance v1, Lsh0;

    .line 203
    .line 204
    const/4 v2, 0x2

    .line 205
    invoke-direct {v1, v0, v2}, Lsh0;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Ljj91;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-direct {v2, v0, v3}, Ljj91;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lwbw;

    .line 215
    .line 216
    const/4 v4, 0x2

    .line 217
    invoke-direct {v3, v4}, Lwbw;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v2, v3}, Lzty;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v0, Lcom/penpencil/uxncc/StudyPageActivity;->s:Lkotlin/Lazy;

    .line 225
    .line 226
    new-instance v1, Lvh0;

    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    invoke-direct {v1, v0, v2}, Lvh0;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v0, Lcom/penpencil/uxncc/StudyPageActivity;->u:Lkotlin/Lazy;

    .line 237
    .line 238
    new-instance v1, Lohl0;

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    invoke-direct {v1, v0, v2}, Lohl0;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, v0, Lcom/penpencil/uxncc/StudyPageActivity;->v:Lkotlin/Lazy;

    .line 249
    .line 250
    new-instance v1, Lkj91;

    .line 251
    .line 252
    invoke-direct {v1, v0}, Lkj91;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, v0, Lcom/penpencil/uxncc/StudyPageActivity;->w:Lkotlin/Lazy;

    .line 260
    .line 261
    new-instance v1, Lyh0;

    .line 262
    .line 263
    invoke-direct {v1, v0, v2}, Lyh0;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v0, Lcom/penpencil/uxncc/StudyPageActivity;->x:Lkotlin/Lazy;

    .line 271
    .line 272
    new-instance v1, Lrhl0;

    .line 273
    .line 274
    invoke-direct {v1, v0, v2}, Lrhl0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, v0, Lcom/penpencil/uxncc/StudyPageActivity;->y:Lkotlin/Lazy;

    .line 282
    .line 283
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b1(Ltf1;Lcom/dashboard/model/batch/BatchData;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FRAGMENT_TYPE"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "MY_BATCH_STUDY_FRAGMENT"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/penpencil/uxncc/StudyPageActivity;->t:Lxv1;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lx510;->a:[Lx510;

    .line 25
    .line 26
    sget-object v0, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0xc

    .line 34
    .line 35
    const-string v3, "my_batches"

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lwv1;->a(Lxv1;Ljava/lang/String;Ljava/lang/String;ZLxt91;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p1, "admitCardAppCommunicator"

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageActivity;->e:Lcom/penpencil/uxncc/a;

    .line 49
    .line 50
    const-string v2, "type"

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget v0, v0, Lcom/penpencil/uxncc/a;->a:I

    .line 55
    .line 56
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lmj91;

    .line 61
    .line 62
    invoke-direct {v4, p0, v0, p2, v1}, Lmj91;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;ILcom/dashboard/model/batch/BatchData;Lhap;)V

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    invoke-static {v3, v1, v1, v4, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Lcom/penpencil/uxncc/StudyPageActivity$c;

    .line 74
    .line 75
    invoke-direct {v3, p0, p1, v1}, Lcom/penpencil/uxncc/StudyPageActivity$c;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;Ltf1;Lhap;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v1, v3, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 79
    .line 80
    .line 81
    sget-object p2, Lpj00;->a:Lpj00;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lpj00;->y()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    iget-object p2, p0, Lcom/penpencil/uxncc/StudyPageActivity;->e:Lcom/penpencil/uxncc/a;

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    sget-object v0, Lcom/penpencil/uxncc/a;->d:Lcom/penpencil/uxncc/a;

    .line 97
    .line 98
    if-ne p2, v0, :cond_4

    .line 99
    .line 100
    iget-object p1, p1, Ltf1;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    iget-boolean p2, p0, Lcom/penpencil/uxncc/StudyPageActivity;->p:Z

    .line 109
    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    const/4 p2, 0x1

    .line 120
    iput-boolean p2, p0, Lcom/penpencil/uxncc/StudyPageActivity;->p:Z

    .line 121
    .line 122
    const-string v0, "rneComposeView"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lgc60;

    .line 132
    .line 133
    invoke-direct {v0, p0, p2}, Lgc60;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lthl;

    .line 137
    .line 138
    const v2, -0x71396d93

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v2, v0, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_4
    return-void

    .line 153
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1
.end method

.method public final beforeSetContentView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getToolbar()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltf1;

    .line 6
    .line 7
    iget-object v0, v0, Ltf1;->d:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 8
    .line 9
    return-object v0
.end method

.method public final isToolBarHide()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageActivity;->e:Lcom/penpencil/uxncc/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageActivity;->u:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_2
    :goto_1
    return v1

    .line 43
    :cond_3
    const-string v0, "type"

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/penpencil/uxncc/a;->c:Lcom/penpencil/uxncc/a$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v3, "FRAGMENT_TYPE"

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/penpencil/uxncc/a;->values()[Lcom/penpencil/uxncc/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v3, v0

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_1
    if-ge v4, v3, :cond_2

    .line 31
    .line 32
    aget-object v5, v0, v4

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v5, v2

    .line 49
    :goto_2
    if-nez v5, :cond_3

    .line 50
    .line 51
    sget-object v5, Lcom/penpencil/uxncc/a;->d:Lcom/penpencil/uxncc/a;

    .line 52
    .line 53
    :cond_3
    iput-object v5, p0, Lcom/penpencil/uxncc/StudyPageActivity;->e:Lcom/penpencil/uxncc/a;

    .line 54
    .line 55
    invoke-super {p0, p1}, Lcom/penpencil/uxncc/Hilt_StudyPageActivity;->onCreate(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageActivity;->v:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lcom/penpencil/uxncc/StudyPageActivity;->w:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageActivity;->k:Landroidx/lifecycle/d0;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v1, "batchId"

    .line 109
    .line 110
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v3, Lhi91;

    .line 118
    .line 119
    invoke-direct {v3, v0, p1, v2}, Lhi91;-><init>(Lcom/penpencil/uxncc/StudyMyBatchesViewModel;Ljava/lang/String;Lhap;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x3

    .line 123
    invoke-static {v1, v2, v2, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_3
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final setToolbarBgColor()I
    .locals 1

    const v0, 0x7f0604ee

    return v0
.end method

.method public final setToolbarIcon()I
    .locals 1

    const v0, 0x7f081459

    return v0
.end method

.method public final setToolbarTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageActivity;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageActivity;->y:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageActivity;->x:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, " Batches"

    .line 49
    .line 50
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageActivity;->e:Lcom/penpencil/uxncc/a;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lcom/penpencil/uxncc/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    const-string v0, "type"

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    throw v0
.end method

.method public final setToolbarTitleColor()I
    .locals 1

    const v0, 0x7f060938

    return v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Ltf1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageActivity;->v:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Loj91;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, v1}, Loj91;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;Ltf1;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {v0, v1, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lpj91;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1}, Lpj91;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lqj91;

    .line 53
    .line 54
    invoke-direct {v2, p0, v1}, Lqj91;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;Lhap;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/penpencil/uxncc/StudyPageActivity;->b1(Ltf1;Lcom/dashboard/model/batch/BatchData;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.class public final Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;
.super Lcom/penpencil/uxncc/feature/studypage/Hilt_StudyPageDetailActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "a",
        "Lzjj0;",
        "currentBackStackEntry",
        "uxncc_pwProdRelease"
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
.field public static final y:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public e:Lcom/gyanguru/ui/draggablefab/a;

.field public f:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lp9i1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lqu90;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lnd4;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Li6k1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lehr;

.field public l:Lw1k0;

.field public m:Ln8c0;

.field public n:Lpmz;

.field public o:Lx6h1;

.field public p:Lszg;

.field public q:Lcom/penpencil/core/network/PanicModeReportApi;

.field public r:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lxcf0;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lq69;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lu8r;",
            ">;"
        }
    .end annotation
.end field

.field public u:La2i1;

.field public v:Lf8y0;

.field public final w:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lhhk0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxncc/feature/studypage/Hilt_StudyPageDetailActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$f;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$f;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->i:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$g;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$g;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v2, Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$h;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$h;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$i;

    .line 36
    .line 37
    invoke-direct {v4, p0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$i;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 38
    .line 39
    .line 40
    const-string v5, "viewModelClass"

    .line 41
    .line 42
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "storeProducer"

    .line 46
    .line 47
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "factoryProducer"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "extrasProducer"

    .line 56
    .line 57
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$j;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$j;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroidx/lifecycle/d0;

    .line 66
    .line 67
    const-class v3, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$k;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$k;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$l;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$l;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v1, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->w:Landroidx/lifecycle/d0;

    .line 87
    .line 88
    return-void
.end method

.method public static c1(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->w:Landroidx/lifecycle/d0;

    .line 6
    .line 7
    and-int/lit8 v3, p2, 0x3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eq v3, v4, :cond_0

    .line 13
    .line 14
    move v3, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v6

    .line 17
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 18
    .line 19
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_b

    .line 24
    .line 25
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v4, 0x21

    .line 30
    .line 31
    const-string v5, "ALL_CLASS_ARGS"

    .line 32
    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 44
    .line 45
    :goto_1
    move-object v7, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-class v4, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 52
    .line 53
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    const/4 v3, 0x0

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move-object v4, v3

    .line 69
    :goto_3
    if-nez v4, :cond_a

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    move-object v4, v3

    .line 79
    :goto_4
    if-eqz v4, :cond_a

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_4
    const v4, -0x4a6e60d1

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move-object v5, v3

    .line 109
    :goto_5
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v8, "batchId"

    .line 117
    .line 118
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    new-instance v9, Luie1;

    .line 126
    .line 127
    invoke-direct {v9, v4, v5, v3}, Luie1;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Ljava/lang/String;Lhap;)V

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    invoke-static {v8, v3, v3, v9, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->h:Lq461;

    .line 141
    .line 142
    invoke-static {v2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2, v1, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_9

    .line 155
    .line 156
    const v4, 0x228cbb30

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move-object v11, v3

    .line 169
    check-cast v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjects()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-nez v3, :cond_6

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_6
    :goto_6
    move-object v14, v3

    .line 197
    goto :goto_8

    .line 198
    :cond_7
    :goto_7
    sget-object v3, Ld1x;->a:Ld1x;

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :goto_8
    const v24, 0xffb7

    .line 202
    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    invoke-static/range {v7 .. v25}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->copy$default(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;ZILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :cond_8
    invoke-virtual {v0, v3, v1, v6}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->d1(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_9
    const v0, 0x2291a4bf

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_a
    :goto_a
    const v2, -0x4a65fc40

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v7, v1, v6}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->d1(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 266
    .line 267
    .line 268
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    const v0, 0x13039cfd

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v0, v11, 0x6

    .line 15
    .line 16
    const/4 v13, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v13

    .line 28
    :goto_0
    or-int/2addr v0, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v11

    .line 31
    :goto_1
    and-int/lit8 v1, v0, 0x3

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    if-eq v1, v13, :cond_2

    .line 35
    .line 36
    move v1, v15

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/2addr v0, v15

    .line 40
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_13

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    iget-object v0, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->k:Lehr;

    .line 49
    .line 50
    const-string v1, "dataStoreDefault"

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-eqz v0, :cond_12

    .line 55
    .line 56
    iget-object v2, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->l:Lw1k0;

    .line 57
    .line 58
    const-string v3, "networkManager"

    .line 59
    .line 60
    if-eqz v2, :cond_11

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->f1()Lbob0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v6, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->n:Lpmz;

    .line 67
    .line 68
    const-string v7, "fetchVideoStatsUseCase"

    .line 69
    .line 70
    if-eqz v6, :cond_10

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->g1()Lszg;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-object v9, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->q:Lcom/penpencil/core/network/PanicModeReportApi;

    .line 77
    .line 78
    const-string v10, "panicModeReportApi"

    .line 79
    .line 80
    if-eqz v9, :cond_f

    .line 81
    .line 82
    const/16 p1, 0x0

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->getMaintenanceDataSource()Lfof0;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    move/from16 v17, v15

    .line 89
    .line 90
    iget-object v15, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->v:Lf8y0;

    .line 91
    .line 92
    const-string v18, "recentLearningLocalDataSource"

    .line 93
    .line 94
    if-eqz v15, :cond_e

    .line 95
    .line 96
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    or-int/2addr v0, v2

    .line 105
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    or-int/2addr v0, v2

    .line 110
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    or-int/2addr v0, v2

    .line 115
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    or-int/2addr v0, v2

    .line 120
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    or-int/2addr v0, v2

    .line 125
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    or-int/2addr v0, v2

    .line 130
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    or-int/2addr v0, v2

    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    if-ne v2, v14, :cond_4

    .line 144
    .line 145
    :cond_3
    new-instance v0, Li6k1;

    .line 146
    .line 147
    move-object v2, v1

    .line 148
    iget-object v1, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->k:Lehr;

    .line 149
    .line 150
    if-eqz v1, :cond_d

    .line 151
    .line 152
    iget-object v2, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->l:Lw1k0;

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->f1()Lbob0;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v5, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->n:Lpmz;

    .line 161
    .line 162
    if-eqz v5, :cond_b

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->g1()Lszg;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v7, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->q:Lcom/penpencil/core/network/PanicModeReportApi;

    .line 169
    .line 170
    if-eqz v7, :cond_a

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->getMaintenanceDataSource()Lfof0;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget-object v9, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->v:Lf8y0;

    .line 177
    .line 178
    if-eqz v9, :cond_9

    .line 179
    .line 180
    iget-object v10, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->o:Lx6h1;

    .line 181
    .line 182
    if-eqz v10, :cond_8

    .line 183
    .line 184
    invoke-direct/range {v0 .. v10}, Li6k1;-><init>(Lehr;Lw1k0;Lbob0;Landroid/content/Context;Lpmz;Lszg;Lcom/penpencil/core/network/PanicModeReportApi;Lfof0;Lf8y0;Lx6h1;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v2, v0

    .line 191
    :cond_4
    check-cast v2, Li6k1;

    .line 192
    .line 193
    iget-object v0, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->i:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lx4k1;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const-string v1, "viewCommunicatorInterface"

    .line 205
    .line 206
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iput-object v2, v0, Lx4k1;->a:Ly4k1;

    .line 210
    .line 211
    iput-object v2, v4, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->j:Li6k1;

    .line 212
    .line 213
    iput-object v4, v2, Li6k1;->d:Landroid/content/Context;

    .line 214
    .line 215
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    or-int/2addr v0, v1

    .line 224
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v0, :cond_5

    .line 229
    .line 230
    if-ne v1, v14, :cond_6

    .line 231
    .line 232
    :cond_5
    new-instance v1, Luo91;

    .line 233
    .line 234
    invoke-direct {v1, v2, v4}, Luo91;-><init>(Li6k1;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-static {v2, v1, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 246
    .line 247
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/content/Context;

    .line 252
    .line 253
    invoke-static {v0}, Llil1;->d(Landroid/content/Context;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    sget-object v0, Lkcj;->b:Licj;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    sget-object v0, Lkcj;->a:Licj;

    .line 263
    .line 264
    :goto_3
    sget-object v1, Licn;->a:Licn;

    .line 265
    .line 266
    sget-object v1, Licn;->b:Lu761;

    .line 267
    .line 268
    invoke-static {v12}, Licn;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v2}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v2, Lkcj;->c:Lu761;

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-array v2, v13, [Lwju0;

    .line 283
    .line 284
    aput-object v1, v2, p1

    .line 285
    .line 286
    aput-object v0, v2, v17

    .line 287
    .line 288
    new-instance v0, Ldp91;

    .line 289
    .line 290
    invoke-direct {v0, v4}, Ldp91;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 291
    .line 292
    .line 293
    const v1, 0x303491bd

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/16 v1, 0x38

    .line 301
    .line 302
    invoke-static {v2, v0, v12, v1}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_8
    const-string v0, "unleashFeatureFlagManager"

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v16

    .line 312
    :cond_9
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v16

    .line 316
    :cond_a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v16

    .line 320
    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v16

    .line 324
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v16

    .line 328
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v16

    .line 332
    :cond_e
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v16

    .line 336
    :cond_f
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v16

    .line 340
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v16

    .line 344
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v16

    .line 348
    :cond_12
    move-object v2, v1

    .line 349
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v16

    .line 353
    :cond_13
    move/from16 v17, v15

    .line 354
    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 356
    .line 357
    .line 358
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_14

    .line 363
    .line 364
    new-instance v1, Ldhe0;

    .line 365
    .line 366
    move/from16 v2, v17

    .line 367
    .line 368
    invoke-direct {v1, v4, v11, v2}, Ldhe0;-><init>(Lcom/penpencil/core/ui/activity/PWComposeActivity;II)V

    .line 369
    .line 370
    .line 371
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    :cond_14
    return-void
.end method

.method public final d1(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const v1, 0x1633eb28

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, v8

    .line 26
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v4

    .line 38
    and-int/lit8 v4, v1, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 48
    .line 49
    invoke-interface {v5, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_67

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v6, "fwdLocation"

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v6, "TOPICS_SCREEN"

    .line 68
    .line 69
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const v10, 0xe000

    .line 74
    .line 75
    .line 76
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    const v2, -0x3c2b3a90

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcq21$c;->c:Lcq21$c;

    .line 87
    .line 88
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    if-ne v6, v11, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v6, Lhp91;

    .line 103
    .line 104
    invoke-direct {v6, v0}, Lhp91;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    move-object v4, v6

    .line 111
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 112
    .line 113
    shl-int/lit8 v6, v1, 0x6

    .line 114
    .line 115
    and-int/lit16 v6, v6, 0x380

    .line 116
    .line 117
    shl-int/lit8 v1, v1, 0x9

    .line 118
    .line 119
    and-int/2addr v1, v10

    .line 120
    or-int/2addr v6, v1

    .line 121
    const/4 v7, 0x1

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->e1(Ltoj0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    :goto_3
    move-object/from16 v3, p1

    .line 130
    .line 131
    goto/16 :goto_28

    .line 132
    .line 133
    :cond_5
    const-string v3, "TOPICS_SCREEN_NEW"

    .line 134
    .line 135
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const-string v6, "utilsInteractor"

    .line 140
    .line 141
    const-string v12, "kmmClassesInteractor"

    .line 142
    .line 143
    const-string v13, "dashboardInteractor"

    .line 144
    .line 145
    const-string v14, "batchPlusEvents"

    .line 146
    .line 147
    const-string v15, "mahaPackPlanEnabledEvents"

    .line 148
    .line 149
    const-string v16, "learn2EarnIntrator"

    .line 150
    .line 151
    const-string v17, "activityIntentInteractor"

    .line 152
    .line 153
    move/from16 p2, v10

    .line 154
    .line 155
    const-string v10, "toUpperCase(...)"

    .line 156
    .line 157
    const-string v7, "get(...)"

    .line 158
    .line 159
    if-eqz v3, :cond_15

    .line 160
    .line 161
    const v1, -0x3c23e00a

    .line 162
    .line 163
    .line 164
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    const/4 v1, 0x0

    .line 175
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    const/4 v2, 0x0

    .line 187
    :goto_5
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    const/4 v3, 0x0

    .line 199
    :goto_6
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->f:Lbob0;

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    if-eqz v4, :cond_14

    .line 208
    .line 209
    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->m:Ln8c0;

    .line 210
    .line 211
    if-eqz v9, :cond_13

    .line 212
    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    move-object/from16 v24, v16

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move-object/from16 v24, v20

    .line 223
    .line 224
    :goto_7
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 p2, v1

    .line 228
    .line 229
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 230
    .line 231
    move-object/from16 v18, v2

    .line 232
    .line 233
    const-string v2, "Chapters"

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v26, Ld1x;->a:Ld1x;

    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v27

    .line 248
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getChapterName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v28

    .line 252
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSource()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v29

    .line 256
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->f1()Lbob0;

    .line 257
    .line 258
    .line 259
    move-result-object v22

    .line 260
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedChapterScreenTab()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v30

    .line 264
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->g1()Lszg;

    .line 265
    .line 266
    .line 267
    move-result-object v35

    .line 268
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->r:Lbob0;

    .line 269
    .line 270
    if-eqz v2, :cond_12

    .line 271
    .line 272
    iget-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->s:Lbob0;

    .line 273
    .line 274
    if-eqz v10, :cond_11

    .line 275
    .line 276
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->t:Lbob0;

    .line 277
    .line 278
    if-eqz v14, :cond_10

    .line 279
    .line 280
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->g:Lbob0;

    .line 281
    .line 282
    if-eqz v13, :cond_f

    .line 283
    .line 284
    invoke-interface {v13}, Lbob0;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v40, v12

    .line 292
    .line 293
    check-cast v40, Lqu90;

    .line 294
    .line 295
    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->u:La2i1;

    .line 296
    .line 297
    if-eqz v7, :cond_e

    .line 298
    .line 299
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    if-nez v6, :cond_a

    .line 308
    .line 309
    if-ne v12, v11, :cond_b

    .line 310
    .line 311
    :cond_a
    new-instance v12, Lwo91;

    .line 312
    .line 313
    invoke-direct {v12, v0}, Lwo91;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    move-object v13, v12

    .line 320
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    if-nez v6, :cond_c

    .line 331
    .line 332
    if-ne v12, v11, :cond_d

    .line 333
    .line 334
    :cond_c
    new-instance v12, Lxo91;

    .line 335
    .line 336
    invoke-direct {v12, v0}, Lxo91;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_d
    move-object/from16 v39, v12

    .line 343
    .line 344
    check-cast v39, Lkotlin/jvm/functions/Function3;

    .line 345
    .line 346
    sget v6, Lxcf0;->e:I

    .line 347
    .line 348
    sget v6, Lq69;->d:I

    .line 349
    .line 350
    const/high16 v44, 0xc00000

    .line 351
    .line 352
    const v45, 0x3c00fe1

    .line 353
    .line 354
    .line 355
    move-object/from16 v23, v9

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    move-object/from16 v38, v14

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    move-object/from16 v11, v18

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    const/16 v34, 0x0

    .line 381
    .line 382
    const/16 v43, 0x0

    .line 383
    .line 384
    move-object/from16 v25, v1

    .line 385
    .line 386
    move-object/from16 v36, v2

    .line 387
    .line 388
    move-object v12, v3

    .line 389
    move-object/from16 v21, v4

    .line 390
    .line 391
    move-object/from16 v42, v5

    .line 392
    .line 393
    move-object/from16 v41, v7

    .line 394
    .line 395
    move-object/from16 v37, v10

    .line 396
    .line 397
    move-object/from16 v10, p2

    .line 398
    .line 399
    invoke-static/range {v9 .. v45}, Ll7j;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lbob0;Lbob0;Ln8c0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lszg;Lbob0;Lbob0;Lbob0;Lkotlin/jvm/functions/Function3;Lqu90;La2i1;Landroidx/compose/runtime/Composer;III)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v20

    .line 411
    :cond_f
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v20

    .line 415
    :cond_10
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v20

    .line 419
    :cond_11
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v20

    .line 423
    :cond_12
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v20

    .line 427
    :cond_13
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v20

    .line 431
    :cond_14
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v20

    .line 435
    :cond_15
    const/16 v20, 0x0

    .line 436
    .line 437
    const-string v3, "ALL_CLASSES_SCREEN"

    .line 438
    .line 439
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_2b

    .line 444
    .line 445
    const v1, -0x3c0bc957

    .line 446
    .line 447
    .line 448
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    if-eqz p1, :cond_16

    .line 452
    .line 453
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getCarryForwardOldFlow()Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    goto :goto_8

    .line 458
    :cond_16
    const/4 v9, 0x0

    .line 459
    :goto_8
    if-eqz p1, :cond_17

    .line 460
    .line 461
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    goto :goto_9

    .line 466
    :cond_17
    move-object/from16 v1, v20

    .line 467
    .line 468
    :goto_9
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    if-eqz p1, :cond_18

    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    goto :goto_a

    .line 479
    :cond_18
    move-object/from16 v1, v20

    .line 480
    .line 481
    :goto_a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz p1, :cond_19

    .line 486
    .line 487
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    goto :goto_b

    .line 492
    :cond_19
    move-object/from16 v3, v20

    .line 493
    .line 494
    :goto_b
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->f:Lbob0;

    .line 499
    .line 500
    if-eqz v4, :cond_2a

    .line 501
    .line 502
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->m:Ln8c0;

    .line 503
    .line 504
    if-eqz v2, :cond_29

    .line 505
    .line 506
    if-eqz p1, :cond_1a

    .line 507
    .line 508
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    move-object/from16 v24, v16

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_1a
    move-object/from16 v24, v20

    .line 516
    .line 517
    :goto_c
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 p2, v1

    .line 521
    .line 522
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjects()Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    move-object/from16 v23, v2

    .line 527
    .line 528
    new-instance v2, Ljava/util/ArrayList;

    .line 529
    .line 530
    move-object/from16 v18, v3

    .line 531
    .line 532
    const/16 v3, 0xa

    .line 533
    .line 534
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_1f

    .line 550
    .line 551
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 556
    .line 557
    move-object/from16 v16, v1

    .line 558
    .line 559
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/Subject;

    .line 560
    .line 561
    if-eqz v3, :cond_1b

    .line 562
    .line 563
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->get_id()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v17

    .line 567
    :goto_e
    move-object/from16 v19, v3

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_1b
    move-object/from16 v17, v20

    .line 571
    .line 572
    goto :goto_e

    .line 573
    :goto_f
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-eqz v19, :cond_1c

    .line 578
    .line 579
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSubject()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v17

    .line 583
    :goto_10
    move-object/from16 v22, v4

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1c
    move-object/from16 v17, v20

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :goto_11
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    if-eqz v19, :cond_1d

    .line 594
    .line 595
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSubjectId()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v17

    .line 599
    :goto_12
    move-object/from16 v25, v6

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1d
    move-object/from16 v17, v20

    .line 603
    .line 604
    goto :goto_12

    .line 605
    :goto_13
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    if-eqz v19, :cond_1e

    .line 610
    .line 611
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources()Z

    .line 612
    .line 613
    .line 614
    move-result v17

    .line 615
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v17

    .line 619
    move/from16 v19, v9

    .line 620
    .line 621
    move-object/from16 v9, v17

    .line 622
    .line 623
    goto :goto_14

    .line 624
    :cond_1e
    move/from16 v19, v9

    .line 625
    .line 626
    move-object/from16 v9, v20

    .line 627
    .line 628
    :goto_14
    invoke-direct {v1, v3, v4, v6, v9}, Lcom/penpencil/kmmclasses/domain/model/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-object/from16 v1, v16

    .line 635
    .line 636
    move/from16 v9, v19

    .line 637
    .line 638
    move-object/from16 v4, v22

    .line 639
    .line 640
    move-object/from16 v6, v25

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_1f
    move-object/from16 v22, v4

    .line 644
    .line 645
    move-object/from16 v25, v6

    .line 646
    .line 647
    move/from16 v19, v9

    .line 648
    .line 649
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v27

    .line 653
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getChapterName()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v28

    .line 657
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSource()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v29

    .line 661
    move-object/from16 v21, v22

    .line 662
    .line 663
    const/4 v1, 0x2

    .line 664
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->f1()Lbob0;

    .line 665
    .line 666
    .line 667
    move-result-object v22

    .line 668
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->g1()Lszg;

    .line 669
    .line 670
    .line 671
    move-result-object v35

    .line 672
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->r:Lbob0;

    .line 673
    .line 674
    if-eqz v3, :cond_28

    .line 675
    .line 676
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->s:Lbob0;

    .line 677
    .line 678
    if-eqz v4, :cond_27

    .line 679
    .line 680
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->t:Lbob0;

    .line 681
    .line 682
    if-eqz v6, :cond_26

    .line 683
    .line 684
    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->g:Lbob0;

    .line 685
    .line 686
    if-eqz v9, :cond_25

    .line 687
    .line 688
    invoke-interface {v9}, Lbob0;->get()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v40, v9

    .line 696
    .line 697
    check-cast v40, Lqu90;

    .line 698
    .line 699
    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->u:La2i1;

    .line 700
    .line 701
    if-eqz v7, :cond_24

    .line 702
    .line 703
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    if-nez v9, :cond_20

    .line 712
    .line 713
    if-ne v12, v11, :cond_21

    .line 714
    .line 715
    :cond_20
    new-instance v12, Lqg60;

    .line 716
    .line 717
    invoke-direct {v12, v0, v1}, Lqg60;-><init>(Ljava/lang/Object;I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_21
    move-object v13, v12

    .line 724
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 725
    .line 726
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    if-nez v1, :cond_22

    .line 735
    .line 736
    if-ne v9, v11, :cond_23

    .line 737
    .line 738
    :cond_22
    new-instance v9, Lyo91;

    .line 739
    .line 740
    invoke-direct {v9, v0}, Lyo91;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_23
    move-object/from16 v39, v9

    .line 747
    .line 748
    check-cast v39, Lkotlin/jvm/functions/Function3;

    .line 749
    .line 750
    sget v1, Lxcf0;->e:I

    .line 751
    .line 752
    sget v1, Lq69;->d:I

    .line 753
    .line 754
    const/high16 v44, 0x180000

    .line 755
    .line 756
    const v45, 0x3e00fe0

    .line 757
    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    const/4 v15, 0x0

    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    move-object/from16 v12, v18

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    move/from16 v9, v19

    .line 770
    .line 771
    const/16 v19, 0x0

    .line 772
    .line 773
    const/16 v20, 0x0

    .line 774
    .line 775
    const-string v25, "ALL_CLASSES"

    .line 776
    .line 777
    const/16 v30, 0x0

    .line 778
    .line 779
    const/16 v31, 0x0

    .line 780
    .line 781
    const/16 v32, 0x0

    .line 782
    .line 783
    const/16 v33, 0x0

    .line 784
    .line 785
    const/16 v34, 0x0

    .line 786
    .line 787
    const/16 v43, 0x0

    .line 788
    .line 789
    move-object/from16 v11, p2

    .line 790
    .line 791
    move-object/from16 v26, v2

    .line 792
    .line 793
    move-object/from16 v36, v3

    .line 794
    .line 795
    move-object/from16 v37, v4

    .line 796
    .line 797
    move-object/from16 v42, v5

    .line 798
    .line 799
    move-object/from16 v38, v6

    .line 800
    .line 801
    move-object/from16 v41, v7

    .line 802
    .line 803
    invoke-static/range {v9 .. v45}, Ll7j;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lbob0;Lbob0;Ln8c0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lszg;Lbob0;Lbob0;Lbob0;Lkotlin/jvm/functions/Function3;Lqu90;La2i1;Landroidx/compose/runtime/Composer;III)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_3

    .line 810
    .line 811
    :cond_24
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v20

    .line 815
    :cond_25
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v20

    .line 819
    :cond_26
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v20

    .line 823
    :cond_27
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v20

    .line 827
    :cond_28
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v20

    .line 831
    :cond_29
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw v20

    .line 835
    :cond_2a
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v20

    .line 839
    :cond_2b
    move-object/from16 v25, v6

    .line 840
    .line 841
    const-string v2, "CONTENT_SCREEN"

    .line 842
    .line 843
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_3b

    .line 848
    .line 849
    const v1, -0x3bee7bd3

    .line 850
    .line 851
    .line 852
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 853
    .line 854
    .line 855
    if-eqz p1, :cond_2c

    .line 856
    .line 857
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    goto :goto_15

    .line 862
    :cond_2c
    move-object/from16 v1, v20

    .line 863
    .line 864
    :goto_15
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    if-eqz p1, :cond_2d

    .line 869
    .line 870
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    goto :goto_16

    .line 875
    :cond_2d
    move-object/from16 v2, v20

    .line 876
    .line 877
    :goto_16
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-eqz p1, :cond_2e

    .line 882
    .line 883
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    goto :goto_17

    .line 888
    :cond_2e
    move-object/from16 v3, v20

    .line 889
    .line 890
    :goto_17
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    if-eqz p1, :cond_2f

    .line 895
    .line 896
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    move-object/from16 v24, v4

    .line 901
    .line 902
    goto :goto_18

    .line 903
    :cond_2f
    move-object/from16 v24, v20

    .line 904
    .line 905
    :goto_18
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->f:Lbob0;

    .line 909
    .line 910
    if-eqz v4, :cond_3a

    .line 911
    .line 912
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->m:Ln8c0;

    .line 913
    .line 914
    if-eqz v6, :cond_39

    .line 915
    .line 916
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 917
    .line 918
    move-object/from16 p2, v1

    .line 919
    .line 920
    const-string v1, "Content"

    .line 921
    .line 922
    invoke-virtual {v1, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    sget-object v26, Ld1x;->a:Ld1x;

    .line 930
    .line 931
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v27

    .line 935
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getChapterName()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v28

    .line 939
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSource()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v29

    .line 943
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->f1()Lbob0;

    .line 944
    .line 945
    .line 946
    move-result-object v22

    .line 947
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedContentScreenTab()Lxd00;

    .line 948
    .line 949
    .line 950
    move-result-object v31

    .line 951
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getQueryItemId()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v32

    .line 955
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getAutoOpenContentType()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v33

    .line 959
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getAutoOpenItemId()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v34

    .line 963
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->g1()Lszg;

    .line 964
    .line 965
    .line 966
    move-result-object v35

    .line 967
    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->r:Lbob0;

    .line 968
    .line 969
    if-eqz v9, :cond_38

    .line 970
    .line 971
    iget-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->s:Lbob0;

    .line 972
    .line 973
    if-eqz v10, :cond_37

    .line 974
    .line 975
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->t:Lbob0;

    .line 976
    .line 977
    if-eqz v14, :cond_36

    .line 978
    .line 979
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->g:Lbob0;

    .line 980
    .line 981
    if-eqz v13, :cond_35

    .line 982
    .line 983
    invoke-interface {v13}, Lbob0;->get()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v12

    .line 987
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v40, v12

    .line 991
    .line 992
    check-cast v40, Lqu90;

    .line 993
    .line 994
    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->u:La2i1;

    .line 995
    .line 996
    if-eqz v7, :cond_34

    .line 997
    .line 998
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v12

    .line 1002
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    if-nez v12, :cond_30

    .line 1007
    .line 1008
    if-ne v13, v11, :cond_31

    .line 1009
    .line 1010
    :cond_30
    new-instance v13, Lzo91;

    .line 1011
    .line 1012
    invoke-direct {v13, v0}, Lzo91;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_31
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1019
    .line 1020
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v12

    .line 1024
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v15

    .line 1028
    if-nez v12, :cond_32

    .line 1029
    .line 1030
    if-ne v15, v11, :cond_33

    .line 1031
    .line 1032
    :cond_32
    new-instance v15, Lap91;

    .line 1033
    .line 1034
    invoke-direct {v15, v0}, Lap91;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_33
    move-object/from16 v39, v15

    .line 1041
    .line 1042
    check-cast v39, Lkotlin/jvm/functions/Function3;

    .line 1043
    .line 1044
    sget v11, Lxcf0;->e:I

    .line 1045
    .line 1046
    sget v11, Lq69;->d:I

    .line 1047
    .line 1048
    const/high16 v44, 0xc00000

    .line 1049
    .line 1050
    const v45, 0x200fe1

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v36, v9

    .line 1054
    .line 1055
    const/4 v9, 0x0

    .line 1056
    move-object/from16 v38, v14

    .line 1057
    .line 1058
    const/4 v14, 0x0

    .line 1059
    const/4 v15, 0x0

    .line 1060
    const/16 v16, 0x0

    .line 1061
    .line 1062
    const/16 v17, 0x0

    .line 1063
    .line 1064
    const/16 v18, 0x0

    .line 1065
    .line 1066
    const/16 v19, 0x0

    .line 1067
    .line 1068
    const/16 v20, 0x0

    .line 1069
    .line 1070
    const/16 v30, 0x0

    .line 1071
    .line 1072
    const/16 v43, 0x0

    .line 1073
    .line 1074
    move-object/from16 v25, v1

    .line 1075
    .line 1076
    move-object v11, v2

    .line 1077
    move-object v12, v3

    .line 1078
    move-object/from16 v21, v4

    .line 1079
    .line 1080
    move-object/from16 v42, v5

    .line 1081
    .line 1082
    move-object/from16 v23, v6

    .line 1083
    .line 1084
    move-object/from16 v41, v7

    .line 1085
    .line 1086
    move-object/from16 v37, v10

    .line 1087
    .line 1088
    move-object/from16 v10, p2

    .line 1089
    .line 1090
    invoke-static/range {v9 .. v45}, Ll7j;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lbob0;Lbob0;Ln8c0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lszg;Lbob0;Lbob0;Lbob0;Lkotlin/jvm/functions/Function3;Lqu90;La2i1;Landroidx/compose/runtime/Composer;III)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_3

    .line 1097
    .line 1098
    :cond_34
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    throw v20

    .line 1102
    :cond_35
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    throw v20

    .line 1106
    :cond_36
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    throw v20

    .line 1110
    :cond_37
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    throw v20

    .line 1114
    :cond_38
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw v20

    .line 1118
    :cond_39
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    throw v20

    .line 1122
    :cond_3a
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw v20

    .line 1126
    :cond_3b
    const-string v2, "WEEKLY_SCHEDULE"

    .line 1127
    .line 1128
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-eqz v2, :cond_3e

    .line 1133
    .line 1134
    const v2, -0x3bd48b87

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v2, Lcq21$d;->c:Lcq21$d;

    .line 1141
    .line 1142
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    if-nez v3, :cond_3c

    .line 1153
    .line 1154
    if-ne v4, v11, :cond_3d

    .line 1155
    .line 1156
    :cond_3c
    new-instance v4, Lbp91;

    .line 1157
    .line 1158
    invoke-direct {v4, v0}, Lbp91;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 1165
    .line 1166
    shl-int/lit8 v1, v1, 0x9

    .line 1167
    .line 1168
    and-int v6, v1, p2

    .line 1169
    .line 1170
    const/4 v7, 0x5

    .line 1171
    const/4 v1, 0x0

    .line 1172
    const/4 v3, 0x0

    .line 1173
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->e1(Ltoj0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_3

    .line 1180
    .line 1181
    :cond_3e
    const-string v1, "BOOKS_SCREEN"

    .line 1182
    .line 1183
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-eqz v1, :cond_66

    .line 1188
    .line 1189
    const v1, -0x3bcb5dd3

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    const-string v2, "PARAM_BATCH_NAME"

    .line 1200
    .line 1201
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    const-string v2, ""

    .line 1206
    .line 1207
    if-nez v1, :cond_3f

    .line 1208
    .line 1209
    move-object v9, v2

    .line 1210
    goto :goto_19

    .line 1211
    :cond_3f
    move-object v9, v1

    .line 1212
    :goto_19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    const-string v3, "PARAM_BATCH_ID"

    .line 1217
    .line 1218
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    if-nez v1, :cond_40

    .line 1223
    .line 1224
    move-object v1, v2

    .line 1225
    :cond_40
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    const-string v4, "PARAM_IS_PURCHASED"

    .line 1230
    .line 1231
    const/4 v6, 0x0

    .line 1232
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    const-string v6, "PARAM_USER_SEGMENT"

    .line 1241
    .line 1242
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    if-nez v4, :cond_41

    .line 1247
    .line 1248
    move-object v4, v2

    .line 1249
    :cond_41
    const v6, 0x18b4f386

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v5}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    move-object/from16 v7, v20

    .line 1260
    .line 1261
    invoke-static {v7, v5}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v10

    .line 1265
    const v12, 0x33000c1f

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v12

    .line 1275
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    or-int/2addr v7, v12

    .line 1280
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v12

    .line 1284
    if-nez v7, :cond_42

    .line 1285
    .line 1286
    if-ne v12, v11, :cond_45

    .line 1287
    .line 1288
    :cond_42
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 1289
    .line 1290
    const-string v12, "clazz"

    .line 1291
    .line 1292
    const-class v13, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 1293
    .line 1294
    invoke-static {v7, v13, v6, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v10

    .line 1302
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1303
    .line 1304
    if-eqz v10, :cond_44

    .line 1305
    .line 1306
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v10

    .line 1310
    check-cast v10, Lorg/koin/core/parameter/ParametersHolder;

    .line 1311
    .line 1312
    if-nez v10, :cond_43

    .line 1313
    .line 1314
    goto :goto_1b

    .line 1315
    :cond_43
    :goto_1a
    const/4 v12, 0x0

    .line 1316
    goto :goto_1c

    .line 1317
    :cond_44
    :goto_1b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v10

    .line 1321
    goto :goto_1a

    .line 1322
    :goto_1c
    invoke-virtual {v6, v7, v12, v10}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v6

    .line 1326
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    move-object v12, v6

    .line 1330
    :cond_45
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 1334
    .line 1335
    .line 1336
    check-cast v12, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 1337
    .line 1338
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    const-string v7, "dataStoreDefault"

    .line 1343
    .line 1344
    if-ne v6, v11, :cond_48

    .line 1345
    .line 1346
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->k:Lehr;

    .line 1347
    .line 1348
    if-eqz v6, :cond_47

    .line 1349
    .line 1350
    sget-object v10, Lumr;->a:Lumr;

    .line 1351
    .line 1352
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 1353
    .line 1354
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$e;

    .line 1355
    .line 1356
    const/4 v13, 0x0

    .line 1357
    invoke-direct {v10, v6, v13}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$e;-><init>(Lehr;Lhap;)V

    .line 1358
    .line 1359
    .line 1360
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 1361
    .line 1362
    invoke-static {v6, v10}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    check-cast v6, Ljava/lang/String;

    .line 1367
    .line 1368
    if-nez v6, :cond_46

    .line 1369
    .line 1370
    move-object v6, v2

    .line 1371
    :cond_46
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_1d

    .line 1375
    :cond_47
    const/4 v13, 0x0

    .line 1376
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    throw v13

    .line 1380
    :cond_48
    const/4 v13, 0x0

    .line 1381
    :goto_1d
    move-object/from16 v24, v6

    .line 1382
    .line 1383
    check-cast v24, Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    if-ne v6, v11, :cond_4b

    .line 1390
    .line 1391
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->k:Lehr;

    .line 1392
    .line 1393
    if-eqz v6, :cond_4a

    .line 1394
    .line 1395
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    sget-object v7, Lumr;->a:Lumr;

    .line 1399
    .line 1400
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 1401
    .line 1402
    new-instance v7, Lf7a1;

    .line 1403
    .line 1404
    invoke-direct {v7, v6, v13}, Lf7a1;-><init>(Lehr;Lhap;)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 1408
    .line 1409
    invoke-static {v6, v7}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    check-cast v6, Ljava/lang/String;

    .line 1414
    .line 1415
    if-nez v6, :cond_49

    .line 1416
    .line 1417
    goto :goto_1e

    .line 1418
    :cond_49
    move-object v2, v6

    .line 1419
    :goto_1e
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    move-object v6, v2

    .line 1423
    goto :goto_1f

    .line 1424
    :cond_4a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    throw v13

    .line 1428
    :cond_4b
    :goto_1f
    move-object/from16 v23, v6

    .line 1429
    .line 1430
    check-cast v23, Ljava/lang/String;

    .line 1431
    .line 1432
    invoke-virtual {v12}, Lj9f0;->getUiState()Lp461;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    const/4 v6, 0x0

    .line 1437
    invoke-static {v2, v5, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    check-cast v2, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 1446
    .line 1447
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getDigitalBooksListUiState()Lgti0;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    const/4 v10, 0x1

    .line 1452
    invoke-static {v7, v13, v5, v10}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v7

    .line 1456
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getBookTypeTagsUiState()Lgti0;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v10

    .line 1460
    invoke-static {v10, v5, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v10

    .line 1464
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v10

    .line 1468
    check-cast v10, Ljava/util/List;

    .line 1469
    .line 1470
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSelectedBookTypeTag()Lgti0;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    invoke-static {v2, v5, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    check-cast v2, Ljava/lang/String;

    .line 1483
    .line 1484
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v6

    .line 1488
    if-ne v6, v11, :cond_4c

    .line 1489
    .line 1490
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1491
    .line 1492
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_4c
    check-cast v6, Lfti0;

    .line 1500
    .line 1501
    new-instance v13, Lne1;

    .line 1502
    .line 1503
    invoke-direct {v13}, Lee1;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v14

    .line 1510
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v15

    .line 1514
    or-int/2addr v14, v15

    .line 1515
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v15

    .line 1519
    or-int/2addr v14, v15

    .line 1520
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v15

    .line 1524
    if-nez v14, :cond_4d

    .line 1525
    .line 1526
    if-ne v15, v11, :cond_4e

    .line 1527
    .line 1528
    :cond_4d
    new-instance v15, Lcp91;

    .line 1529
    .line 1530
    invoke-direct {v15, v6, v12, v1, v2}, Lcp91;-><init>(Lfti0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    :cond_4e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1537
    .line 1538
    const/4 v14, 0x0

    .line 1539
    invoke-static {v13, v15, v5, v14}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v13

    .line 1543
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v14

    .line 1547
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v15

    .line 1551
    or-int/2addr v14, v15

    .line 1552
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v15

    .line 1556
    if-nez v14, :cond_4f

    .line 1557
    .line 1558
    if-ne v15, v11, :cond_50

    .line 1559
    .line 1560
    :cond_4f
    new-instance v15, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$c;

    .line 1561
    .line 1562
    const/4 v14, 0x0

    .line 1563
    invoke-direct {v15, v14, v12, v1}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$c;-><init>(Lhap;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_50
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1570
    .line 1571
    invoke-static {v5, v1, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v14

    .line 1578
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v15

    .line 1582
    or-int/2addr v14, v15

    .line 1583
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v15

    .line 1587
    or-int/2addr v14, v15

    .line 1588
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v15

    .line 1592
    if-nez v14, :cond_52

    .line 1593
    .line 1594
    if-ne v15, v11, :cond_51

    .line 1595
    .line 1596
    goto :goto_20

    .line 1597
    :cond_51
    const/4 v14, 0x0

    .line 1598
    goto :goto_21

    .line 1599
    :cond_52
    :goto_20
    new-instance v15, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$d;

    .line 1600
    .line 1601
    const/4 v14, 0x0

    .line 1602
    invoke-direct {v15, v1, v12, v10, v14}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$d;-><init>(Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/util/List;Lhap;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    :goto_21
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1609
    .line 1610
    invoke-static {v1, v10, v15, v5}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v7}, Lyyb0;->c()I

    .line 1614
    .line 1615
    .line 1616
    move-result v15

    .line 1617
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v15

    .line 1621
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v14

    .line 1625
    if-nez v15, :cond_54

    .line 1626
    .line 1627
    if-ne v14, v11, :cond_53

    .line 1628
    .line 1629
    goto :goto_22

    .line 1630
    :cond_53
    move-object/from16 p2, v2

    .line 1631
    .line 1632
    goto :goto_25

    .line 1633
    :cond_54
    :goto_22
    invoke-virtual {v7}, Lyyb0;->c()I

    .line 1634
    .line 1635
    .line 1636
    move-result v14

    .line 1637
    const/4 v15, 0x0

    .line 1638
    invoke-static {v15, v14}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v14

    .line 1642
    new-instance v15, Ljava/util/ArrayList;

    .line 1643
    .line 1644
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v14}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v14

    .line 1651
    move-object/from16 p2, v2

    .line 1652
    .line 1653
    :cond_55
    :goto_23
    move-object v2, v14

    .line 1654
    check-cast v2, Li980;

    .line 1655
    .line 1656
    iget-boolean v2, v2, Li980;->c:Z

    .line 1657
    .line 1658
    if-eqz v2, :cond_57

    .line 1659
    .line 1660
    move-object v2, v14

    .line 1661
    check-cast v2, La980;

    .line 1662
    .line 1663
    invoke-virtual {v2}, La980;->nextInt()I

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    invoke-virtual {v7, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;

    .line 1672
    .line 1673
    if-eqz v2, :cond_56

    .line 1674
    .line 1675
    new-instance v25, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;

    .line 1676
    .line 1677
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getId()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v26

    .line 1681
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getBookId()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v27

    .line 1685
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getTitle()Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v28

    .line 1689
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getAuthor()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v29

    .line 1693
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getEdition()Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v30

    .line 1697
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getOnelinkUrl()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v31

    .line 1701
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getCoverImage()Lcom/penpencil/kmmclasses/domain/model/DigitalBookCoverImageData;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v16

    .line 1705
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookCoverImageData;->getFullUrl()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v32

    .line 1709
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->isPurchased()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v33

    .line 1713
    invoke-direct/range {v25 .. v33}, Lcom/penpencil/studyPageKmm/ui/composable/BatchBookData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1714
    .line 1715
    .line 1716
    move-object/from16 v2, v25

    .line 1717
    .line 1718
    goto :goto_24

    .line 1719
    :cond_56
    const/4 v2, 0x0

    .line 1720
    :goto_24
    if-eqz v2, :cond_55

    .line 1721
    .line 1722
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    goto :goto_23

    .line 1726
    :cond_57
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    move-object v14, v15

    .line 1730
    :goto_25
    check-cast v14, Ljava/util/List;

    .line 1731
    .line 1732
    invoke-virtual {v7}, Lyyb0;->e()Loxj;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    iget-object v2, v2, Loxj;->a:Landroidx/paging/b0;

    .line 1737
    .line 1738
    instance-of v2, v2, Landroidx/paging/b0$b;

    .line 1739
    .line 1740
    sget-object v7, Lpj00;->a:Lpj00;

    .line 1741
    .line 1742
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    .line 1744
    .line 1745
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v7

    .line 1749
    sget-object v15, Ls9z0;->b:Ls9z0;

    .line 1750
    .line 1751
    const-string v15, "is_pw_books_redirect_enabled_new"

    .line 1752
    .line 1753
    invoke-virtual {v7, v15}, Lqj00;->c(Ljava/lang/String;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v15

    .line 1757
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v7

    .line 1761
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v16

    .line 1765
    or-int v7, v7, v16

    .line 1766
    .line 1767
    move/from16 v16, v2

    .line 1768
    .line 1769
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    if-nez v7, :cond_58

    .line 1774
    .line 1775
    if-ne v2, v11, :cond_59

    .line 1776
    .line 1777
    :cond_58
    new-instance v2, Lsfe0;

    .line 1778
    .line 1779
    const/4 v7, 0x1

    .line 1780
    invoke-direct {v2, v7, v12, v1}, Lsfe0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_59
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1787
    .line 1788
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v7

    .line 1792
    move-object/from16 v17, v2

    .line 1793
    .line 1794
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    if-nez v7, :cond_5a

    .line 1799
    .line 1800
    if-ne v2, v11, :cond_5b

    .line 1801
    .line 1802
    :cond_5a
    new-instance v2, Lip91;

    .line 1803
    .line 1804
    invoke-direct {v2, v0}, Lip91;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    :cond_5b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1811
    .line 1812
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v7

    .line 1816
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v18

    .line 1820
    or-int v7, v7, v18

    .line 1821
    .line 1822
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v18

    .line 1826
    or-int v7, v7, v18

    .line 1827
    .line 1828
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v18

    .line 1832
    or-int v7, v7, v18

    .line 1833
    .line 1834
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v18

    .line 1838
    or-int v7, v7, v18

    .line 1839
    .line 1840
    move-object/from16 v28, v1

    .line 1841
    .line 1842
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    if-nez v7, :cond_5d

    .line 1847
    .line 1848
    if-ne v1, v11, :cond_5c

    .line 1849
    .line 1850
    goto :goto_26

    .line 1851
    :cond_5c
    move-object/from16 v3, v24

    .line 1852
    .line 1853
    goto :goto_27

    .line 1854
    :cond_5d
    :goto_26
    new-instance v21, Ljp91;

    .line 1855
    .line 1856
    move/from16 v27, v3

    .line 1857
    .line 1858
    move-object/from16 v25, v4

    .line 1859
    .line 1860
    move-object/from16 v26, v9

    .line 1861
    .line 1862
    move-object/from16 v22, v12

    .line 1863
    .line 1864
    invoke-direct/range {v21 .. v28}, Ljp91;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    move-object/from16 v1, v21

    .line 1868
    .line 1869
    move-object/from16 v3, v24

    .line 1870
    .line 1871
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    :goto_27
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1875
    .line 1876
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v7

    .line 1880
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v18

    .line 1884
    or-int v7, v7, v18

    .line 1885
    .line 1886
    move-object/from16 v18, v1

    .line 1887
    .line 1888
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    if-nez v7, :cond_5e

    .line 1893
    .line 1894
    if-ne v1, v11, :cond_5f

    .line 1895
    .line 1896
    :cond_5e
    new-instance v1, Lkp91;

    .line 1897
    .line 1898
    invoke-direct {v1, v6, v13, v0}, Lkp91;-><init>(Lfti0;Ljof0;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    :cond_5f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1905
    .line 1906
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v6

    .line 1910
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v7

    .line 1914
    or-int/2addr v6, v7

    .line 1915
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v7

    .line 1919
    if-nez v6, :cond_60

    .line 1920
    .line 1921
    if-ne v7, v11, :cond_61

    .line 1922
    .line 1923
    :cond_60
    new-instance v7, Llp91;

    .line 1924
    .line 1925
    invoke-direct {v7, v12, v3, v4}, Llp91;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    :cond_61
    move-object/from16 v19, v7

    .line 1932
    .line 1933
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1934
    .line 1935
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v6

    .line 1939
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v7

    .line 1943
    or-int/2addr v6, v7

    .line 1944
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v7

    .line 1948
    if-nez v6, :cond_62

    .line 1949
    .line 1950
    if-ne v7, v11, :cond_63

    .line 1951
    .line 1952
    :cond_62
    new-instance v7, Lmp91;

    .line 1953
    .line 1954
    invoke-direct {v7, v12, v3, v4}, Lmp91;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    :cond_63
    move-object/from16 v20, v7

    .line 1961
    .line 1962
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1963
    .line 1964
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v6

    .line 1968
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v7

    .line 1972
    or-int/2addr v6, v7

    .line 1973
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v7

    .line 1977
    if-nez v6, :cond_64

    .line 1978
    .line 1979
    if-ne v7, v11, :cond_65

    .line 1980
    .line 1981
    :cond_64
    new-instance v7, Lnp91;

    .line 1982
    .line 1983
    invoke-direct {v7, v12, v3, v4}, Lnp91;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    :cond_65
    move-object/from16 v21, v7

    .line 1990
    .line 1991
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1992
    .line 1993
    const/16 v23, 0x0

    .line 1994
    .line 1995
    move-object/from16 v3, p1

    .line 1996
    .line 1997
    move-object/from16 v12, p2

    .line 1998
    .line 1999
    move-object/from16 v22, v5

    .line 2000
    .line 2001
    move-object v11, v10

    .line 2002
    move-object v10, v14

    .line 2003
    move/from16 v14, v16

    .line 2004
    .line 2005
    move-object/from16 v13, v17

    .line 2006
    .line 2007
    move-object/from16 v17, v18

    .line 2008
    .line 2009
    move-object/from16 v18, v1

    .line 2010
    .line 2011
    move-object/from16 v16, v2

    .line 2012
    .line 2013
    invoke-static/range {v9 .. v23}, Lqwb;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2014
    .line 2015
    .line 2016
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_28

    .line 2020
    :cond_66
    move-object/from16 v3, p1

    .line 2021
    .line 2022
    const v1, -0x3b5f1986

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2026
    .line 2027
    .line 2028
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2029
    .line 2030
    .line 2031
    :goto_28
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2032
    .line 2033
    goto :goto_29

    .line 2034
    :cond_67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 2035
    .line 2036
    .line 2037
    :goto_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    if-eqz v1, :cond_68

    .line 2042
    .line 2043
    new-instance v2, Lvo91;

    .line 2044
    .line 2045
    invoke-direct {v2, v0, v3, v8}, Lvo91;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;I)V

    .line 2046
    .line 2047
    .line 2048
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2049
    .line 2050
    :cond_68
    return-void
.end method

.method public final e1(Ltoj0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltoj0;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "openStoreBuyNow"

    .line 10
    .line 11
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x71594712

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p5

    .line 18
    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    or-int/lit8 v0, v6, 0x2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v6

    .line 31
    :goto_0
    and-int/lit8 v3, v6, 0x30

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    :cond_2
    and-int/lit16 v3, v6, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    and-int/lit8 v3, p7, 0x4

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    move-object/from16 v3, p3

    .line 57
    .line 58
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object/from16 v3, p3

    .line 68
    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move-object/from16 v3, p3

    .line 74
    .line 75
    :goto_3
    and-int/lit16 v8, v6, 0xc00

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    if-nez v8, :cond_7

    .line 80
    .line 81
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    move v8, v9

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v8

    .line 92
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 93
    .line 94
    if-nez v8, :cond_9

    .line 95
    .line 96
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v8

    .line 108
    :cond_9
    and-int/lit16 v8, v0, 0x2493

    .line 109
    .line 110
    const/16 v10, 0x2492

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x1

    .line 114
    if-eq v8, v10, :cond_a

    .line 115
    .line 116
    move v8, v12

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    move v8, v11

    .line 119
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 120
    .line 121
    invoke-interface {v7, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_19

    .line 126
    .line 127
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v8, v6, 0x1

    .line 131
    .line 132
    if-eqz v8, :cond_d

    .line 133
    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_b

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v8, v0, -0xf

    .line 145
    .line 146
    and-int/lit8 v10, p7, 0x4

    .line 147
    .line 148
    if-eqz v10, :cond_c

    .line 149
    .line 150
    and-int/lit16 v8, v0, -0x38f

    .line 151
    .line 152
    :cond_c
    move v10, v8

    .line 153
    move-object/from16 v8, p1

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_d
    :goto_7
    new-array v8, v11, [Letj0;

    .line 157
    .line 158
    invoke-static {v8, v7, v11}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    and-int/lit8 v10, v0, -0xf

    .line 163
    .line 164
    and-int/lit8 v13, p7, 0x4

    .line 165
    .line 166
    if-eqz v13, :cond_e

    .line 167
    .line 168
    new-instance v14, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 169
    .line 170
    const v31, 0xffff

    .line 171
    .line 172
    .line 173
    const/16 v32, 0x0

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    const/16 v28, 0x0

    .line 201
    .line 202
    const/16 v29, 0x0

    .line 203
    .line 204
    const/16 v30, 0x0

    .line 205
    .line 206
    invoke-direct/range {v14 .. v32}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    and-int/lit16 v0, v0, -0x38f

    .line 210
    .line 211
    move v10, v0

    .line 212
    move-object v3, v14

    .line 213
    :cond_e
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 214
    .line 215
    .line 216
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    and-int/lit8 v13, v10, 0x70

    .line 223
    .line 224
    xor-int/lit8 v13, v13, 0x30

    .line 225
    .line 226
    if-le v13, v4, :cond_f

    .line 227
    .line 228
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-nez v13, :cond_10

    .line 233
    .line 234
    :cond_f
    and-int/lit8 v13, v10, 0x30

    .line 235
    .line 236
    if-ne v13, v4, :cond_11

    .line 237
    .line 238
    :cond_10
    move v4, v12

    .line 239
    goto :goto_9

    .line 240
    :cond_11
    move v4, v11

    .line 241
    :goto_9
    or-int/2addr v0, v4

    .line 242
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    or-int/2addr v0, v4

    .line 247
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    or-int/2addr v0, v4

    .line 252
    and-int/lit16 v4, v10, 0x1c00

    .line 253
    .line 254
    if-ne v4, v9, :cond_12

    .line 255
    .line 256
    move v4, v12

    .line 257
    goto :goto_a

    .line 258
    :cond_12
    move v4, v11

    .line 259
    :goto_a
    or-int/2addr v0, v4

    .line 260
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 265
    .line 266
    if-nez v0, :cond_13

    .line 267
    .line 268
    if-ne v4, v9, :cond_14

    .line 269
    .line 270
    :cond_13
    new-instance v0, Lep91;

    .line 271
    .line 272
    move-object v4, v1

    .line 273
    move-object v1, v8

    .line 274
    invoke-direct/range {v0 .. v5}, Lep91;-><init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lkotlin/jvm/functions/Function3;)V

    .line 275
    .line 276
    .line 277
    move-object v1, v4

    .line 278
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v4, v0

    .line 282
    :cond_14
    move-object v15, v4

    .line 283
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    const/16 v17, 0x30

    .line 286
    .line 287
    const/16 v18, 0x3fc

    .line 288
    .line 289
    move-object/from16 v16, v7

    .line 290
    .line 291
    move-object v7, v8

    .line 292
    const-string v8, "study-page"

    .line 293
    .line 294
    move-object v0, v9

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    move v2, v11

    .line 298
    const/4 v11, 0x0

    .line 299
    move v4, v12

    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    invoke-static/range {v7 .. v18}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v5, v16

    .line 307
    .line 308
    invoke-static {v7, v5}, Lwoj0;->a(Ldlj0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lzjj0;

    .line 317
    .line 318
    if-eqz v8, :cond_15

    .line 319
    .line 320
    iget-object v8, v8, Lzjj0;->b:Lwmj0;

    .line 321
    .line 322
    if-eqz v8, :cond_15

    .line 323
    .line 324
    invoke-virtual {v8}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    goto :goto_b

    .line 329
    :cond_15
    const/4 v8, 0x0

    .line 330
    :goto_b
    const-string v9, "study-page"

    .line 331
    .line 332
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-nez v8, :cond_16

    .line 337
    .line 338
    iget-object v8, v7, Ldlj0;->b:Lzlj0;

    .line 339
    .line 340
    invoke-virtual {v8}, Lzlj0;->s()Lzjj0;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-eqz v8, :cond_16

    .line 345
    .line 346
    move v11, v4

    .line 347
    goto :goto_c

    .line 348
    :cond_16
    move v11, v2

    .line 349
    :goto_c
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    or-int/2addr v8, v9

    .line 358
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    or-int/2addr v8, v9

    .line 363
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-nez v8, :cond_17

    .line 368
    .line 369
    if-ne v9, v0, :cond_18

    .line 370
    .line 371
    :cond_17
    new-instance v9, Lfp91;

    .line 372
    .line 373
    invoke-direct {v9, v11, v7, v1}, Lfp91;-><init>(ZLtoj0;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    const/4 v0, 0x6

    .line 382
    invoke-static {v4, v9, v0, v5, v2}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    move-object v2, v7

    .line 386
    :goto_d
    move-object v4, v3

    .line 387
    goto :goto_e

    .line 388
    :cond_19
    move-object v5, v7

    .line 389
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-eqz v8, :cond_1a

    .line 400
    .line 401
    new-instance v0, Lgp91;

    .line 402
    .line 403
    move-object/from16 v3, p2

    .line 404
    .line 405
    move-object/from16 v5, p4

    .line 406
    .line 407
    move/from16 v7, p7

    .line 408
    .line 409
    invoke-direct/range {v0 .. v7}, Lgp91;-><init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Ltoj0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function3;II)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    :cond_1a
    return-void
.end method

.method public final f1()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lnd4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->h:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "apiCallInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final g1()Lszg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->p:Lszg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "chapterDataSource"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h1()Lhhk0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->x:Lhhk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "newStudyPageInteract"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final i1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x30

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    sget v1, Lkzw0;->gray_white:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 33
    .line 34
    .line 35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v4, 0x1d

    .line 38
    .line 39
    if-lt v1, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, Lor51;

    .line 61
    .line 62
    invoke-direct {v4, v2}, Lor51;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v5, 0x23

    .line 68
    .line 69
    if-lt v2, v5, :cond_2

    .line 70
    .line 71
    new-instance v2, Lxgl1$f;

    .line 72
    .line 73
    invoke-direct {v2, v1, v4}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 v5, 0x1e

    .line 78
    .line 79
    if-lt v2, v5, :cond_3

    .line 80
    .line 81
    new-instance v2, Lxgl1$d;

    .line 82
    .line 83
    invoke-direct {v2, v1, v4}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/16 v5, 0x1a

    .line 88
    .line 89
    if-lt v2, v5, :cond_4

    .line 90
    .line 91
    new-instance v2, Lxgl1$c;

    .line 92
    .line 93
    invoke-direct {v2, v1, v4}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    new-instance v2, Lxgl1$b;

    .line 98
    .line 99
    invoke-direct {v2, v1, v4}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    xor-int/2addr v0, v3

    .line 103
    invoke-virtual {v2, v0}, Lxgl1$g;->d(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lzit;->a(Lcom/penpencil/core/ui/activity/PWComposeActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/penpencil/uxncc/feature/studypage/Hilt_StudyPageDetailActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->i1()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->h1()Lhhk0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lhhk0;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/penpencil/uxncc/feature/studypage/Hilt_StudyPageDetailActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->j:Li6k1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v1, v0, Li6k1;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->i:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lx4k1;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lx4k1;->a(Ly4k1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->j:Li6k1;

    .line 23
    .line 24
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->i1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

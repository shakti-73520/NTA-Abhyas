.class public final Lcom/penpencil/sarthi/ui/planner/PlannerFragment;
.super Lc650;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc650<",
        "Lqc10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/planner/PlannerFragment;",
        "Lq3k1;",
        "Lqc10;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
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
.field public d:Lp311;

.field public e:Lir11;

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:J

.field public i:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$a;->a:Lcom/penpencil/sarthi/ui/planner/PlannerFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lc650;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$c;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$d;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$d;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment$c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v2, Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$e;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$f;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$g;

    .line 41
    .line 42
    invoke-direct {v5, p0, v0}, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$g;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->f:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    new-instance v0, Lsjj0;

    .line 53
    .line 54
    const-class v2, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentArgs;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$b;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/penpencil/sarthi/ui/planner/PlannerFragment$b;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->g:Lsjj0;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    new-array v0, v0, [Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->k:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 74
    .line 75
    new-instance v0, Lp57;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v0, v1}, Lp57;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->l:Lkotlin/Lazy;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->h:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v4, v2, v4

    .line 13
    .line 14
    if-lez v4, :cond_1

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-lez v4, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->d:Lp311;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v5, "session_start_time"

    .line 31
    .line 32
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v2, "session_end_time"

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    new-array v0, v0, [Lkotlin/Pair;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object v3, v0, v2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "planner_page_visit"

    .line 60
    .line 61
    invoke-virtual {v4, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string v0, "saarthiEventLogger"

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    throw v0

    .line 72
    :cond_1
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Lqc10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lqc10;->f:Lw8r0;

    .line 9
    .line 10
    iget-object v0, v0, Lw8r0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    new-instance v1, Lx8r0;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lx8r0;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lqc10;->f:Lw8r0;

    .line 21
    .line 22
    iget-object v0, v0, Lw8r0;->c:Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    new-instance v1, Ly8r0;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ly8r0;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lqc10;->b:Lcom/google/android/material/button/MaterialButton;

    .line 33
    .line 34
    new-instance v1, Lcom/penpencil/sarthi/ui/planner/a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/penpencil/sarthi/ui/planner/a;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->g:Lsjj0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentArgs;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentArgs;->getSubjectList()[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    array-length v1, v1

    .line 55
    const/4 v2, 0x3

    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentArgs;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentArgs;->getCohortId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->x0()Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentArgs;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentArgs;->getCohortId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v4, "cohortId"

    .line 93
    .line 94
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v5, Lxjo;

    .line 102
    .line 103
    invoke-direct {v5, v1, v0, v3}, Lxjo;-><init>(Lcom/penpencil/concept/ui/ConceptViewModel;Ljava/lang/String;Lhap;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    new-instance v1, La9r0;

    .line 116
    .line 117
    invoke-direct {v1, p0, p1, v3}, La9r0;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;Lqc10;Lhap;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    const/4 v0, 0x0

    .line 125
    new-array v0, v0, [Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 126
    .line 127
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->y0(Lqc10;[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentArgs;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/planner/PlannerFragmentArgs;->getSubjectList()[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->k:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 142
    .line 143
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->y0(Lqc10;[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iput-wide v0, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->h:J

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, "getViewLifecycleOwner(...)"

    .line 157
    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lb9r0;

    .line 166
    .line 167
    invoke-direct {v1, p0, p1, v3}, Lb9r0;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;Lqc10;Lhap;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    new-instance v0, Lc9r0;

    .line 180
    .line 181
    invoke-direct {v0, p0, v3}, Lc9r0;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;Lhap;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    new-instance v0, Ld9r0;

    .line 194
    .line 195
    invoke-direct {v0, p0, v3}, Ld9r0;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;Lhap;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    new-instance v0, Le9r0;

    .line 208
    .line 209
    invoke-direct {v0, p0, v3}, Le9r0;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;Lhap;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_6

    .line 220
    .line 221
    new-instance v0, Lf9r0;

    .line 222
    .line 223
    invoke-direct {v0, p0, v3}, Lf9r0;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;Lhap;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lqc10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->e:Lir11;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lir11;->n()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "saarthiCommunicator"

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final x0()Lcom/penpencil/concept/ui/ConceptViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->f:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y0(Lqc10;[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)V
    .locals 2

    .line 1
    new-instance v0, Li0l1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->l:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, p2}, Li0l1;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;Ljava/util/List;[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lqc10;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Lqc10;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p2, v1, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setScrollPosition(IFZ)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lqc10;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lqc10;

    .line 36
    .line 37
    iget-object v0, v0, Lqc10;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/google/android/material/tabs/c;

    .line 44
    .line 45
    new-instance v1, Lz8r0;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lz8r0;-><init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p2, p1, v1}, Lcom/google/android/material/tabs/c;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/c$b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/material/tabs/c;->a()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

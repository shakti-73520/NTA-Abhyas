.class public final Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;
.super Lcom/penpencil/physicswallah/activity/k8/Hilt_ClassActivityK8;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/physicswallah/activity/k8/Hilt_ClassActivityK8<",
        "Ly91;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;",
        "Lcom/penpencil/platform/activity/PWViewBindingActivity;",
        "Ly91;",
        "Lnrw;",
        "<init>",
        "()V",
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
.field public static final synthetic P:I


# instance fields
.field public A:Lcom/dashboard/model/batch/Subject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/penpencil/network/response/BatchTopicsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Z

.field public F:Ljava/lang/String;

.field public final G:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public L:Lp8r;

.field public M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lw1k0;

.field public t:Lroj;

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

.field public x:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lcom/dashboard/domain/model/BatchId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$a;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/platform/activity/PWViewBindingActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/activity/k8/Hilt_ClassActivityK8;->r:Z

    .line 8
    .line 9
    new-instance v0, Lv150;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lv150;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lsql0;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, La0c0;->a:La0c0;

    .line 18
    .line 19
    new-instance v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$c;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$c;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->u:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$d;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$d;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->v:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$e;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$e;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->w:Lkotlin/Lazy;

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->C:Ljava/lang/Boolean;

    .line 55
    .line 56
    sget-object v0, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->D:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$f;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$f;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroidx/lifecycle/d0;

    .line 70
    .line 71
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 72
    .line 73
    const-class v3, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$g;

    .line 80
    .line 81
    invoke-direct {v4, p0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$g;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$h;

    .line 85
    .line 86
    invoke-direct {v5, p0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$h;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->G:Landroidx/lifecycle/d0;

    .line 93
    .line 94
    new-instance v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$i;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$i;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroidx/lifecycle/d0;

    .line 100
    .line 101
    const-class v3, Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$j;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$j;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$k;

    .line 113
    .line 114
    invoke-direct {v4, p0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$k;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->H:Landroidx/lifecycle/d0;

    .line 121
    .line 122
    const-string v0, ""

    .line 123
    .line 124
    iput-object v0, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->M:Ljava/lang/String;

    .line 125
    .line 126
    return-void
.end method

.method public static final a1(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ly91;

    .line 6
    .line 7
    iget-object v0, v0, Ly91;->e:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {p2, p0}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final Z0(IILjava/lang/String;Lkxi;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkxi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    const/16 v1, 0x1f4

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v5, "title"

    .line 16
    .line 17
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "onClickHereClick"

    .line 21
    .line 22
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v5, 0x67b50627

    .line 26
    .line 27
    .line 28
    move-object/from16 v6, p5

    .line 29
    .line 30
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int v5, p6, v5

    .line 44
    .line 45
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/16 v9, 0x10

    .line 50
    .line 51
    const/16 v16, 0x20

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    move/from16 v8, v16

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v8, v9

    .line 59
    :goto_1
    or-int/2addr v5, v8

    .line 60
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v5, v8

    .line 72
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const/16 v8, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v8, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v5, v8

    .line 84
    and-int/lit16 v8, v5, 0x16db

    .line 85
    .line 86
    const/16 v10, 0x492

    .line 87
    .line 88
    if-eq v8, v10, :cond_4

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v8, 0x0

    .line 93
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 94
    .line 95
    invoke-interface {v14, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_a

    .line 100
    .line 101
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    int-to-float v8, v9

    .line 104
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    invoke-static {v4, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    const/16 v9, 0xa

    .line 111
    .line 112
    int-to-float v9, v9

    .line 113
    sget-wide v21, Lgov0;->n:J

    .line 114
    .line 115
    const/16 v10, 0x8

    .line 116
    .line 117
    int-to-float v10, v10

    .line 118
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v25, 0x4

    .line 125
    .line 126
    move-wide/from16 v23, v21

    .line 127
    .line 128
    move/from16 v18, v9

    .line 129
    .line 130
    invoke-static/range {v17 .. v25}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v9, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget-wide v6, Lgov0;->h:J

    .line 143
    .line 144
    sget-object v15, Llly0;->a:Llly0$a;

    .line 145
    .line 146
    invoke-static {v9, v6, v7, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/high16 v7, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/16 v9, 0xe

    .line 157
    .line 158
    int-to-float v15, v9

    .line 159
    invoke-static {v6, v8, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v15, "ClassActivityK8_NuggetExperienceView_Row_1"

    .line 164
    .line 165
    const/16 v7, 0x30

    .line 166
    .line 167
    invoke-static {v7, v14, v6, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 177
    .line 178
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 179
    .line 180
    invoke-static {v9, v15, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v19

    .line 188
    ushr-long v21, v19, v16

    .line 189
    .line 190
    xor-long v11, v19, v21

    .line 191
    .line 192
    long-to-int v11, v11

    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v19, Lswn;->K:Lswn$a;

    .line 202
    .line 203
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 207
    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    if-eqz v20, :cond_9

    .line 215
    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    if-eqz v20, :cond_5

    .line 224
    .line 225
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    :goto_5
    move-object/from16 v20, v9

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 236
    .line 237
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 241
    .line 242
    invoke-static {v14, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 250
    .line 251
    invoke-static {v14, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 255
    .line 256
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v22, v7

    .line 260
    .line 261
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 262
    .line 263
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    const/16 v6, 0x35

    .line 267
    .line 268
    int-to-float v6, v6

    .line 269
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget-object v23, Lq4p;->a:Lq4p$a;

    .line 274
    .line 275
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move/from16 v23, v10

    .line 279
    .line 280
    sget-object v10, Lq4p$a;->e:Lq4p$a$d;

    .line 281
    .line 282
    const v13, 0x7f081191

    .line 283
    .line 284
    .line 285
    move-object/from16 v25, v7

    .line 286
    .line 287
    const/4 v7, 0x6

    .line 288
    invoke-static {v13, v14, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    move/from16 v26, v8

    .line 293
    .line 294
    move-object v8, v6

    .line 295
    move-object v6, v13

    .line 296
    move-object v13, v14

    .line 297
    const/16 v14, 0x61b8

    .line 298
    .line 299
    const/16 v27, 0x1

    .line 300
    .line 301
    const/16 v15, 0x68

    .line 302
    .line 303
    move/from16 v28, v7

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    move-object/from16 v29, v9

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    move-object/from16 v30, v11

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    move-object/from16 v31, v12

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    move-object/from16 v24, v1

    .line 316
    .line 317
    move/from16 p5, v5

    .line 318
    .line 319
    move-object/from16 v5, v20

    .line 320
    .line 321
    move-object/from16 v2, v22

    .line 322
    .line 323
    move-object/from16 v33, v25

    .line 324
    .line 325
    move/from16 v0, v26

    .line 326
    .line 327
    move-object/from16 v1, v29

    .line 328
    .line 329
    move-object/from16 v32, v30

    .line 330
    .line 331
    const/4 v3, 0x2

    .line 332
    const/16 v26, 0xe

    .line 333
    .line 334
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-static {v4, v0, v6, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/high16 v3, 0x3f800000    # 1.0f

    .line 343
    .line 344
    float-to-double v6, v3

    .line 345
    const-wide/16 v8, 0x0

    .line 346
    .line 347
    cmpl-double v6, v6, v8

    .line 348
    .line 349
    if-lez v6, :cond_6

    .line 350
    .line 351
    :goto_7
    const/4 v15, 0x1

    .line 352
    goto :goto_8

    .line 353
    :cond_6
    const-string v6, "invalid weight; must be greater than zero"

    .line 354
    .line 355
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :goto_8
    invoke-static {v3, v0, v15}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 364
    .line 365
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    invoke-static {v3, v6, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 373
    .line 374
    .line 375
    move-result-wide v8

    .line 376
    ushr-long v10, v8, v16

    .line 377
    .line 378
    xor-long/2addr v8, v10

    .line 379
    long-to-int v6, v8

    .line 380
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    if-eqz v9, :cond_8

    .line 393
    .line 394
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eqz v9, :cond_7

    .line 402
    .line 403
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 408
    .line 409
    .line 410
    :goto_9
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v13, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v1, v31

    .line 417
    .line 418
    move-object/from16 v2, v32

    .line 419
    .line 420
    invoke-static {v6, v13, v1, v13, v2}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v1, v33

    .line 424
    .line 425
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    move v9, v7

    .line 429
    sget-wide v7, Lgov0;->j:J

    .line 430
    .line 431
    move/from16 v19, v9

    .line 432
    .line 433
    sget-object v9, Lz0p0;->q:Lz0p0;

    .line 434
    .line 435
    shr-int/lit8 v0, p5, 0x3

    .line 436
    .line 437
    and-int/lit8 v0, v0, 0x70

    .line 438
    .line 439
    const v1, 0xd86006

    .line 440
    .line 441
    .line 442
    or-int v14, v0, v1

    .line 443
    .line 444
    const/16 v15, 0x24

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    const/4 v11, 0x2

    .line 449
    const/4 v12, 0x2

    .line 450
    move-object/from16 v5, p3

    .line 451
    .line 452
    move/from16 v0, p5

    .line 453
    .line 454
    move/from16 v1, v19

    .line 455
    .line 456
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v17, v4

    .line 460
    .line 461
    const/4 v2, 0x6

    .line 462
    int-to-float v2, v2

    .line 463
    const/4 v3, 0x5

    .line 464
    int-to-float v3, v3

    .line 465
    const/16 v22, 0x5

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    move/from16 v19, v2

    .line 472
    .line 473
    move/from16 v21, v3

    .line 474
    .line 475
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    const v2, 0x7f140fcd

    .line 480
    .line 481
    .line 482
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    move/from16 v3, p2

    .line 487
    .line 488
    invoke-static {v3, v2}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    sget-object v11, Lz0p0;->w:Lz0p0;

    .line 493
    .line 494
    sget-wide v9, Lgov0;->k:J

    .line 495
    .line 496
    const/16 v16, 0x6006

    .line 497
    .line 498
    const/16 v17, 0xe4

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v12, 0x0

    .line 502
    move-object v14, v13

    .line 503
    const/4 v13, 0x0

    .line 504
    move-object v15, v14

    .line 505
    const/4 v14, 0x0

    .line 506
    invoke-static/range {v6 .. v17}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    move-object v13, v15

    .line 510
    const/16 v2, 0x32

    .line 511
    .line 512
    int-to-float v2, v2

    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    const/16 v22, 0xb

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    move/from16 v20, v2

    .line 520
    .line 521
    move-object/from16 v17, v4

    .line 522
    .line 523
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/high16 v5, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    move/from16 v2, p1

    .line 542
    .line 543
    int-to-float v6, v2

    .line 544
    mul-float/2addr v6, v5

    .line 545
    int-to-float v5, v3

    .line 546
    div-float/2addr v6, v5

    .line 547
    sget-object v5, Lbuj;->a:Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    move-object/from16 v7, v24

    .line 550
    .line 551
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    check-cast v8, Litj;

    .line 559
    .line 560
    iget-wide v10, v8, Litj;->a:J

    .line 561
    .line 562
    const/4 v8, 0x0

    .line 563
    const/16 v9, 0x18

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    move-object v14, v13

    .line 567
    const-wide/16 v12, 0x0

    .line 568
    .line 569
    move-object/from16 v1, v24

    .line 570
    .line 571
    invoke-static/range {v6 .. v15}, Lccu0;->f(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 572
    .line 573
    .line 574
    move-object v13, v14

    .line 575
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 576
    .line 577
    .line 578
    const/16 v6, 0x18

    .line 579
    .line 580
    int-to-float v6, v6

    .line 581
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    sget-object v7, Lbjc;->a:Lf3p0;

    .line 586
    .line 587
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    check-cast v1, Litj;

    .line 595
    .line 596
    iget-wide v7, v1, Litj;->a:J

    .line 597
    .line 598
    const-wide/16 v12, 0x0

    .line 599
    .line 600
    const/16 v15, 0xe

    .line 601
    .line 602
    move v1, v6

    .line 603
    move-wide v6, v7

    .line 604
    const-wide/16 v8, 0x0

    .line 605
    .line 606
    const-wide/16 v10, 0x0

    .line 607
    .line 608
    invoke-static/range {v6 .. v15}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    move-object v13, v14

    .line 613
    const/4 v5, 0x4

    .line 614
    int-to-float v5, v5

    .line 615
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    const/4 v9, 0x0

    .line 620
    int-to-float v5, v9

    .line 621
    new-instance v11, Lf3p0;

    .line 622
    .line 623
    invoke-direct {v11, v1, v5, v1, v5}, Lf3p0;-><init>(FFFF)V

    .line 624
    .line 625
    .line 626
    shr-int/lit8 v0, v0, 0x9

    .line 627
    .line 628
    and-int/lit8 v0, v0, 0xe

    .line 629
    .line 630
    const v1, 0x30c00030

    .line 631
    .line 632
    .line 633
    or-int v15, v0, v1

    .line 634
    .line 635
    const/16 v16, 0x164

    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    const/4 v9, 0x0

    .line 639
    const/4 v10, 0x0

    .line 640
    const/4 v12, 0x0

    .line 641
    sget-object v13, Lssl;->a:Lthl;

    .line 642
    .line 643
    move-object v5, v4

    .line 644
    move-object/from16 v4, p4

    .line 645
    .line 646
    invoke-static/range {v4 .. v16}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 647
    .line 648
    .line 649
    move-object v13, v14

    .line 650
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 651
    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 655
    .line 656
    .line 657
    throw v21

    .line 658
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 659
    .line 660
    .line 661
    throw v21

    .line 662
    :cond_a
    move-object v13, v14

    .line 663
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 664
    .line 665
    .line 666
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    if-eqz v7, :cond_b

    .line 671
    .line 672
    new-instance v0, Lbxi;

    .line 673
    .line 674
    move-object/from16 v1, p0

    .line 675
    .line 676
    move-object/from16 v4, p3

    .line 677
    .line 678
    move-object/from16 v5, p4

    .line 679
    .line 680
    move/from16 v6, p6

    .line 681
    .line 682
    invoke-direct/range {v0 .. v6}, Lbxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;IILjava/lang/String;Lkxi;I)V

    .line 683
    .line 684
    .line 685
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 686
    .line 687
    :cond_b
    return-void
.end method

.method public final b1()Lroj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->t:Lroj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cohortCurrentSessionManager"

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

.method public final c1()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/penpencil/platform/activity/PWViewBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/penpencil/physicswallah/activity/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    if-eqz v1, :cond_6

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->c1()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$GetTopics;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    :cond_4
    sget-object v2, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_5
    invoke-direct {v1, v2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$GetTopics;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    :goto_1
    return-void
.end method

.method public final onViewCreated()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 5

    .line 1
    check-cast p1, Ly91;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v2, "is_deepLink"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v4, "Batch Type Self Learning"

    .line 31
    .line 32
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v1, v3

    .line 42
    :goto_1
    iput-object v1, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->C:Ljava/lang/Boolean;

    .line 43
    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v2, 0x21

    .line 47
    .line 48
    const-string v4, "mahapackBatchData"

    .line 49
    .line 50
    if-lt v1, v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const-class v2, Lcom/dashboard/model/batch/BatchData;

    .line 59
    .line 60
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/dashboard/model/batch/BatchData;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move-object v1, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/dashboard/model/batch/BatchData;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v1, v3

    .line 83
    :goto_2
    if-eqz v1, :cond_2

    .line 84
    .line 85
    :goto_3
    iput-object v1, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->y:Lcom/dashboard/model/batch/BatchData;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 88
    .line 89
    const-string v2, "lifecycleScope"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lwxi;

    .line 95
    .line 96
    invoke-direct {v2, p0, v0, p1, v3}, Lwxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;ZLy91;Lhap;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x3

    .line 100
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    return-void
.end method

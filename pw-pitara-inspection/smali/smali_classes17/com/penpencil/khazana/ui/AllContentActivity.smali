.class public final Lcom/penpencil/khazana/ui/AllContentActivity;
.super Lcom/penpencil/khazana/ui/Hilt_AllContentActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/khazana/ui/Hilt_AllContentActivity<",
        "Ls91;",
        "Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/khazana/ui/AllContentActivity;",
        "Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;",
        "Ls91;",
        "Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;",
        "Lnrw;",
        "<init>",
        "()V",
        "khazana_pwProdRelease"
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
.field public e:Le8c0;

.field public f:Ln8c0;

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public j:I

.field public final k:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lqe1;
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

.field public final m:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/khazana/ui/AllContentActivity$a;->a:Lcom/penpencil/khazana/ui/AllContentActivity$a;

    .line 2
    .line 3
    new-instance v1, Lxx2;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/penpencil/khazana/ui/Hilt_AllContentActivity;-><init>(Lkotlin/jvm/functions/Function1;Lxx2;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lfy2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lfy2;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/penpencil/khazana/ui/AllContentActivity;->g:Lkotlin/Lazy;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/penpencil/khazana/ui/AllContentActivity;->h:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/penpencil/khazana/ui/AllContentActivity;->i:Z

    .line 28
    .line 29
    new-instance v0, Lcom/penpencil/khazana/ui/AllContentActivity$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/penpencil/khazana/ui/AllContentActivity$b;-><init>(Lcom/penpencil/khazana/ui/AllContentActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroidx/lifecycle/d0;

    .line 35
    .line 36
    const-class v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 37
    .line 38
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/penpencil/khazana/ui/AllContentActivity$c;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lcom/penpencil/khazana/ui/AllContentActivity$c;-><init>(Lcom/penpencil/khazana/ui/AllContentActivity;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lcom/penpencil/khazana/ui/AllContentActivity$d;

    .line 50
    .line 51
    invoke-direct {v4, p0}, Lcom/penpencil/khazana/ui/AllContentActivity$d;-><init>(Lcom/penpencil/khazana/ui/AllContentActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/penpencil/khazana/ui/AllContentActivity;->k:Landroidx/lifecycle/d0;

    .line 58
    .line 59
    sget-object v0, Lcom/penpencil/learn2earn/Learn2EarnActivity;->l:Lcom/penpencil/learn2earn/Learn2EarnActivity$a;

    .line 60
    .line 61
    new-instance v1, Lgy2;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/penpencil/khazana/ui/AllContentActivity;->l:Lqe1;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/penpencil/khazana/ui/AllContentActivity;->m:Lq461;

    .line 78
    .line 79
    new-instance v0, Lhy2;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, p0, v1}, Lhy2;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Liy2;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, p0, v2}, Liy2;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljy2;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, v3}, Ljy2;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lzty;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/penpencil/khazana/ui/AllContentActivity;->n:Lkotlin/Lazy;

    .line 102
    .line 103
    return-void
.end method

.method public static c1(Lcom/penpencil/khazana/ui/AllContentActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e1(Lcom/google/android/material/card/MaterialCardView;Z)V
    .locals 1
    .param p0    # Lcom/google/android/material/card/MaterialCardView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cardView"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lczw0;->gray_white:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget v0, Lo0x0;->_5sdp:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget v0, Lczw0;->link_10:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    .line 51
    .line 52
    .line 53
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

.method public final d1(Lxak1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v0}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lv5x0;->class_container:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, p1, p1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "Notes"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "toLowerCase(...)"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    const-string v9, "Note"

    .line 27
    .line 28
    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v8, v7, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ne v7, v4, :cond_0

    .line 40
    .line 41
    move-object v7, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v7, v2

    .line 44
    :goto_0
    const-string v8, "Dpp\'s"

    .line 45
    .line 46
    const-string v9, "Sol"

    .line 47
    .line 48
    const-string v10, "Dpp"

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz v12, :cond_1

    .line 62
    .line 63
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v12, v13, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-ne v12, v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz v12, :cond_1

    .line 84
    .line 85
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v12, v11, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-nez v11, :cond_1

    .line 97
    .line 98
    move-object v7, v8

    .line 99
    :cond_1
    const-string v11, "Dpp\'s Sol"

    .line 100
    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz v13, :cond_2

    .line 113
    .line 114
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v13, v10, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-ne v10, v4, :cond_2

    .line 126
    .line 127
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz v10, :cond_2

    .line 135
    .line 136
    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v9, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-ne v9, v4, :cond_2

    .line 148
    .line 149
    move-object v7, v11

    .line 150
    :cond_2
    if-eqz v7, :cond_3

    .line 151
    .line 152
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 153
    .line 154
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz v10, :cond_3

    .line 162
    .line 163
    const-string v12, "quiz"

    .line 164
    .line 165
    invoke-virtual {v12, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v9, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ne v9, v4, :cond_3

    .line 177
    .line 178
    move-object v7, v12

    .line 179
    :cond_3
    if-eqz v7, :cond_4

    .line 180
    .line 181
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 182
    .line 183
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const/4 v7, 0x0

    .line 192
    :goto_1
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 193
    .line 194
    const-string v10, "Lecture"

    .line 195
    .line 196
    invoke-static {v10, v9, v6, v7}, Lbw70;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    const-string v12, "batchData"

    .line 201
    .line 202
    const-string v13, "khazana"

    .line 203
    .line 204
    const-string v14, "khazana_topic_data"

    .line 205
    .line 206
    const-string v15, "chapter_data"

    .line 207
    .line 208
    const-string v5, "subject_data"

    .line 209
    .line 210
    const-string v4, "subtopic_id"

    .line 211
    .line 212
    move/from16 v16, v10

    .line 213
    .line 214
    const-string v10, "subTopicId"

    .line 215
    .line 216
    if-eqz v16, :cond_9

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->f()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 243
    .line 244
    invoke-virtual {v7}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 253
    .line 254
    invoke-virtual {v8}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v9, Lyaa0;

    .line 262
    .line 263
    invoke-direct {v9}, Lyaa0;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v6, :cond_5

    .line 271
    .line 272
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    if-eqz v7, :cond_6

    .line 276
    .line 277
    invoke-virtual {v1, v15, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    if-eqz v8, :cond_7

    .line 281
    .line 282
    invoke-virtual {v1, v14, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v12, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v9}, Lcom/penpencil/khazana/ui/AllContentActivity;->d1(Lxak1;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    :goto_2
    move/from16 v1, p1

    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_9
    move-object/from16 v16, v11

    .line 302
    .line 303
    const-string v11, "Lectures"

    .line 304
    .line 305
    invoke-static {v11, v9, v6, v7}, Lbw70;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_d

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 326
    .line 327
    invoke-virtual {v6}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->f()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 336
    .line 337
    invoke-virtual {v7}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 346
    .line 347
    invoke-virtual {v8}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v9, Lyaa0;

    .line 355
    .line 356
    invoke-direct {v9}, Lyaa0;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v6, :cond_a

    .line 364
    .line 365
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    if-eqz v7, :cond_b

    .line 369
    .line 370
    invoke-virtual {v1, v15, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    if-eqz v8, :cond_c

    .line 374
    .line 375
    invoke-virtual {v1, v14, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v12, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v9}, Lcom/penpencil/khazana/ui/AllContentActivity;->d1(Lxak1;)V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_d
    invoke-static {v3, v9, v6, v7}, Lbw70;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_11

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 402
    .line 403
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 412
    .line 413
    invoke-virtual {v6}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->f()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 422
    .line 423
    invoke-virtual {v7}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 432
    .line 433
    invoke-virtual {v8}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v9, Lsda0;

    .line 444
    .line 445
    invoke-direct {v9}, Lsda0;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-static {v4, v1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-eqz v6, :cond_e

    .line 453
    .line 454
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 455
    .line 456
    .line 457
    :cond_e
    if-eqz v7, :cond_f

    .line 458
    .line 459
    invoke-virtual {v1, v15, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 460
    .line 461
    .line 462
    :cond_f
    if-eqz v8, :cond_10

    .line 463
    .line 464
    invoke-virtual {v1, v14, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 465
    .line 466
    .line 467
    :cond_10
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v12, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v9}, Lcom/penpencil/khazana/ui/AllContentActivity;->d1(Lxak1;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :cond_11
    invoke-static {v8, v9, v6, v7}, Lbw70;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_15

    .line 486
    .line 487
    sget-object v3, Lnhc;->a:Lkotlin/Lazy;

    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 494
    .line 495
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 504
    .line 505
    invoke-virtual {v6}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->f()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    check-cast v7, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 514
    .line 515
    invoke-virtual {v7}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 524
    .line 525
    invoke-virtual {v8}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v9, Lsda0;

    .line 536
    .line 537
    invoke-direct {v9}, Lsda0;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-eqz v6, :cond_12

    .line 545
    .line 546
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 547
    .line 548
    .line 549
    :cond_12
    if-eqz v7, :cond_13

    .line 550
    .line 551
    invoke-virtual {v1, v15, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 552
    .line 553
    .line 554
    :cond_13
    if-eqz v8, :cond_14

    .line 555
    .line 556
    invoke-virtual {v1, v14, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 557
    .line 558
    .line 559
    :cond_14
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v12, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v9}, Lcom/penpencil/khazana/ui/AllContentActivity;->d1(Lxak1;)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_2

    .line 572
    .line 573
    :cond_15
    move-object/from16 v3, v16

    .line 574
    .line 575
    invoke-static {v3, v9, v6, v7}, Lbw70;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_19

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 586
    .line 587
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    check-cast v6, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 596
    .line 597
    invoke-virtual {v6}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->f()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    check-cast v7, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 606
    .line 607
    invoke-virtual {v7}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 616
    .line 617
    invoke-virtual {v8}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    new-instance v9, Lyaa0;

    .line 625
    .line 626
    invoke-direct {v9}, Lyaa0;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-static {v4, v1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v6, :cond_16

    .line 634
    .line 635
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 636
    .line 637
    .line 638
    :cond_16
    if-eqz v7, :cond_17

    .line 639
    .line 640
    invoke-virtual {v1, v15, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 641
    .line 642
    .line 643
    :cond_17
    if-eqz v8, :cond_18

    .line 644
    .line 645
    invoke-virtual {v1, v14, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 646
    .line 647
    .line 648
    :cond_18
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v12, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v9}, Lcom/penpencil/khazana/ui/AllContentActivity;->d1(Lxak1;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_2

    .line 661
    .line 662
    :cond_19
    const-string v3, "Quiz"

    .line 663
    .line 664
    invoke-static {v3, v9, v6, v7}, Lbw70;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_1d

    .line 669
    .line 670
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    check-cast v3, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 675
    .line 676
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    check-cast v6, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 685
    .line 686
    invoke-virtual {v6}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->f()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    check-cast v7, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 695
    .line 696
    invoke-virtual {v7}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    check-cast v8, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 705
    .line 706
    invoke-virtual {v8}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    new-instance v9, Lv5a0;

    .line 717
    .line 718
    invoke-direct {v9}, Lv5a0;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-static {v4, v1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-eqz v6, :cond_1a

    .line 726
    .line 727
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 728
    .line 729
    .line 730
    :cond_1a
    if-eqz v7, :cond_1b

    .line 731
    .line 732
    invoke-virtual {v1, v15, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 733
    .line 734
    .line 735
    :cond_1b
    if-eqz v8, :cond_1c

    .line 736
    .line 737
    invoke-virtual {v1, v14, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 738
    .line 739
    .line 740
    :cond_1c
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v12, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v9}, Lcom/penpencil/khazana/ui/AllContentActivity;->d1(Lxak1;)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_2

    .line 753
    .line 754
    :cond_1d
    const-string v3, "Dpp Quiz"

    .line 755
    .line 756
    invoke-static {v3, v9, v6, v7}, Lbw70;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-eqz v3, :cond_21

    .line 761
    .line 762
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 767
    .line 768
    invoke-virtual {v3}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    check-cast v6, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 777
    .line 778
    invoke-virtual {v6}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->f()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 787
    .line 788
    invoke-virtual {v7}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    check-cast v8, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 797
    .line 798
    invoke-virtual {v8}, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    new-instance v9, Lv5a0;

    .line 809
    .line 810
    invoke-direct {v9}, Lv5a0;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-static {v4, v1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-eqz v6, :cond_1e

    .line 818
    .line 819
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 820
    .line 821
    .line 822
    :cond_1e
    if-eqz v7, :cond_1f

    .line 823
    .line 824
    invoke-virtual {v1, v15, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 825
    .line 826
    .line 827
    :cond_1f
    if-eqz v8, :cond_20

    .line 828
    .line 829
    invoke-virtual {v1, v14, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 830
    .line 831
    .line 832
    :cond_20
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v12, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v9}, Lcom/penpencil/khazana/ui/AllContentActivity;->d1(Lxak1;)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_2

    .line 845
    .line 846
    :cond_21
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    sget v2, Lv5x0;->class_container:I

    .line 851
    .line 852
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    if-eqz v1, :cond_8

    .line 857
    .line 858
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    new-instance v3, Landroidx/fragment/app/a;

    .line 866
    .line 867
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 871
    .line 872
    .line 873
    const-string v1, "remove(...)"

    .line 874
    .line 875
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    const/4 v1, 0x1

    .line 879
    invoke-virtual {v3, v1, v1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 880
    .line 881
    .line 882
    goto/16 :goto_2

    .line 883
    .line 884
    :goto_3
    iput v1, v0, Lcom/penpencil/khazana/ui/AllContentActivity;->h:I

    .line 885
    .line 886
    iget-boolean v1, v0, Lcom/penpencil/khazana/ui/AllContentActivity;->i:Z

    .line 887
    .line 888
    if-nez v1, :cond_22

    .line 889
    .line 890
    iget-object v1, v0, Lcom/penpencil/khazana/ui/AllContentActivity;->g:Lkotlin/Lazy;

    .line 891
    .line 892
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    check-cast v1, Lu020;

    .line 897
    .line 898
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 899
    .line 900
    .line 901
    :cond_22
    const/4 v1, 0x0

    .line 902
    iput-boolean v1, v0, Lcom/penpencil/khazana/ui/AllContentActivity;->i:Z

    .line 903
    .line 904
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

.method public final setViewBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Ls91;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Loy2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Loy2;-><init>(Lcom/penpencil/khazana/ui/AllContentActivity;Ls91;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Ls91;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ls91;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Ls91;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil/khazana/ui/AllContentActivity;->g:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lu020;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Ls91;->c:La3a0;

    .line 29
    .line 30
    iget-object v1, v0, La3a0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    new-instance v2, Lmy2;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lmy2;-><init>(Lcom/penpencil/khazana/ui/AllContentActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, La3a0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "subtopic_params"

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v0, v2

    .line 61
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const-string v4, "topicName"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v3, v2

    .line 75
    :goto_1
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v5, "params"

    .line 87
    .line 88
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v4, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->b:Lg521;

    .line 92
    .line 93
    invoke-virtual {v4, v0, v1}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v1, "title"

    .line 108
    .line 109
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->g:Lq461;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lpy2;

    .line 125
    .line 126
    invoke-direct {v1, p0, p1, v2}, Lpy2;-><init>(Lcom/penpencil/khazana/ui/AllContentActivity;Ls91;Lhap;)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x3

    .line 130
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v4, Lpz2;

    .line 147
    .line 148
    invoke-direct {v4, v0, v2}, Lpz2;-><init>(Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;Lhap;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2, v2, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lqy2;

    .line 159
    .line 160
    invoke-direct {v1, p0, p1, v2}, Lqy2;-><init>(Lcom/penpencil/khazana/ui/AllContentActivity;Ls91;Lhap;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;Loak1;)V
    .locals 1

    .line 1
    check-cast p1, Ls91;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 4
    .line 5
    const-string v0, "<this>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "vm"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

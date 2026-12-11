.class public final Lmsh1;
.super Li950;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li950<",
        "Lqf10;",
        "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lmsh1;",
        "Lwak1;",
        "Lqf10;",
        "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
        "<init>",
        "()V",
        "onboarding_pwProdRelease"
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
.field public f:Luqj;

.field public g:Ll1y;

.field public h:Lddh0;

.field public i:Lehr;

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

.field public final m:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public final w:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ll3e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lu2q0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget-object v0, Lmsh1$a;->a:Lmsh1$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Li950;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmsh1$h;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lmsh1$h;-><init>(Lmsh1;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lmsh1$i;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lmsh1$i;-><init>(Lmsh1$h;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lmsh1$j;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lmsh1$j;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lmsh1$k;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Lmsh1$k;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lmsh1$l;

    .line 41
    .line 42
    invoke-direct {v6, p0, v0}, Lmsh1$l;-><init>(Lmsh1;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lmsh1;->j:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    new-instance v0, Lmsh1$m;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lmsh1$m;-><init>(Lmsh1;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lmsh1$n;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Lmsh1$n;-><init>(Lmsh1$m;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v3, Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lmsh1$o;

    .line 73
    .line 74
    invoke-direct {v4, v0}, Lmsh1$o;-><init>(Lkotlin/Lazy;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lmsh1$p;

    .line 78
    .line 79
    invoke-direct {v5, v0}, Lmsh1$p;-><init>(Lkotlin/Lazy;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lmsh1$b;

    .line 83
    .line 84
    invoke-direct {v6, p0, v0}, Lmsh1$b;-><init>(Lmsh1;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroidx/lifecycle/d0;

    .line 88
    .line 89
    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lmsh1;->k:Landroidx/lifecycle/d0;

    .line 93
    .line 94
    new-instance v0, Lmsh1$c;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lmsh1$c;-><init>(Lmsh1;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lmsh1$d;

    .line 100
    .line 101
    invoke-direct {v3, v0}, Lmsh1$d;-><init>(Lmsh1$c;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-class v1, Lcom/onboarding/dialog/UserPreferenceViewModel;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lmsh1$e;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Lmsh1$e;-><init>(Lkotlin/Lazy;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lmsh1$f;

    .line 120
    .line 121
    invoke-direct {v3, v0}, Lmsh1$f;-><init>(Lkotlin/Lazy;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lmsh1$g;

    .line 125
    .line 126
    invoke-direct {v4, p0, v0}, Lmsh1$g;-><init>(Lmsh1;Lkotlin/Lazy;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroidx/lifecycle/d0;

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lmsh1;->l:Landroidx/lifecycle/d0;

    .line 135
    .line 136
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lmsh1;->m:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lmsh1;->n:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    const-string v0, "exam"

    .line 151
    .line 152
    iput-object v0, p0, Lmsh1;->p:Ljava/lang/String;

    .line 153
    .line 154
    const-string v0, "exams"

    .line 155
    .line 156
    iput-object v0, p0, Lmsh1;->q:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Lmsh1;->u:Z

    .line 160
    .line 161
    new-instance v0, Ljava/util/Stack;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lmsh1;->w:Ljava/util/Stack;

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final A0(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lu2q0;

    .line 2
    .line 3
    iput-object p1, p0, Lmsh1;->y:Lu2q0;

    .line 4
    .line 5
    return-void
.end method

.method public final B0(Ll3e;)V
    .locals 0
    .param p1    # Ll3e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lmsh1;->x:Ll3e;

    .line 2
    .line 3
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmsh1;->i:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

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

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmsh1;->z0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lqf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v3, Losh1;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1, v2}, Losh1;-><init>(Lmsh1;Lqf10;Lhap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v3, Lpsh1;

    .line 31
    .line 32
    invoke-direct {v3, p0, p1, v2}, Lpsh1;-><init>(Lmsh1;Lqf10;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v3, Lqsh1;

    .line 45
    .line 46
    invoke-direct {v3, p0, p1, v2}, Lqsh1;-><init>(Lmsh1;Lqf10;Lhap;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance v0, Lrsh1;

    .line 59
    .line 60
    invoke-direct {v0, p0, v2}, Lrsh1;-><init>(Lmsh1;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lqf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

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
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcbx;->a(ILandroid/view/Window;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p1, Lqf10;->f:Lcom/google/android/material/button/MaterialButton;

    .line 34
    .line 35
    new-instance v0, Lfu11;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, Lfu11;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lmsh1;->z0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lw4m0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p1, v2}, Lw4m0;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lhap;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lqf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w0(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lcom/onboarding/data/remote/dto/OptionsDto;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lqf10;

    .line 27
    .line 28
    iget-object v1, v1, Lqf10;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    iget-object v3, p0, Lmsh1;->n:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    iget-object v4, p0, Lmsh1;->m:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    iget-object v5, p0, Lmsh1;->w:Ljava/util/Stack;

    .line 41
    .line 42
    if-ge p1, v1, :cond_1

    .line 43
    .line 44
    iput p1, p0, Lmsh1;->v:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lqf10;

    .line 51
    .line 52
    iget-object v6, v6, Lqf10;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 53
    .line 54
    add-int/lit8 v7, p1, 0x1

    .line 55
    .line 56
    sub-int/2addr v1, p1

    .line 57
    invoke-virtual {v6, v7, v1}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 58
    .line 59
    .line 60
    move p1, v0

    .line 61
    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eq v6, v2, :cond_1

    .line 72
    .line 73
    if-ge p1, v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "pop(...)"

    .line 80
    .line 81
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v6, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getKey()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getKey()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->isOptional()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move p1, v0

    .line 121
    :goto_2
    const/4 v1, 0x0

    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getOptions()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move-object p1, v1

    .line 136
    :goto_3
    check-cast p1, Ljava/util/Collection;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move p1, v0

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    :goto_4
    move p1, v2

    .line 150
    :goto_5
    if-nez p1, :cond_9

    .line 151
    .line 152
    iget p1, p0, Lmsh1;->v:I

    .line 153
    .line 154
    add-int/2addr p1, v2

    .line 155
    iput p1, p0, Lmsh1;->v:I

    .line 156
    .line 157
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lqf10;

    .line 162
    .line 163
    iget-object p1, p1, Lqf10;->f:Lcom/google/android/material/button/MaterialButton;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getKey()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_6

    .line 179
    :cond_6
    move-object p1, v1

    .line 180
    :goto_6
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getQuestion()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto :goto_7

    .line 191
    :cond_7
    move-object v2, v1

    .line 192
    :goto_7
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getOptions()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    goto :goto_8

    .line 203
    :cond_8
    move-object v6, v1

    .line 204
    :goto_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget v7, p0, Lmsh1;->v:I

    .line 208
    .line 209
    invoke-virtual {p0, v7, p1, v2, v6}, Lmsh1;->y0(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_9
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lqf10;

    .line 218
    .line 219
    iget-object p1, p1, Lqf10;->f:Lcom/google/android/material/button/MaterialButton;

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 222
    .line 223
    .line 224
    :goto_9
    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 229
    .line 230
    iput-object p1, p0, Lmsh1;->o:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 231
    .line 232
    if-eqz p1, :cond_a

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getKey()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    goto :goto_a

    .line 239
    :cond_a
    move-object p1, v1

    .line 240
    :goto_a
    iget-object v2, p0, Lmsh1;->p:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getValue()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v2, p0, Lmsh1;->q:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_b
    iget-object p1, p0, Lmsh1;->o:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 263
    .line 264
    if-eqz p1, :cond_c

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getKey()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    goto :goto_b

    .line 271
    :cond_c
    move-object p1, v1

    .line 272
    :goto_b
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getValue()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :goto_c
    iget-object p1, p0, Lmsh1;->o:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 280
    .line 281
    if-eqz p1, :cond_d

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->isOptional()Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    goto :goto_d

    .line 294
    :cond_d
    move p1, v0

    .line 295
    :goto_d
    if-eqz p1, :cond_10

    .line 296
    .line 297
    iget-object p1, p0, Lmsh1;->o:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 298
    .line 299
    if-eqz p1, :cond_e

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getKey()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :cond_e
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getValue()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-eqz p1, :cond_10

    .line 317
    .line 318
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_f

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->isOptional()Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    :cond_f
    if-eqz v0, :cond_10

    .line 335
    .line 336
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iput-object p1, p0, Lmsh1;->o:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 341
    .line 342
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getNextQuestion()Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v5, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_10
    invoke-virtual {p2}, Lcom/onboarding/data/remote/dto/OptionsDto;->getKey()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-nez p1, :cond_11

    .line 354
    .line 355
    const-string p1, ""

    .line 356
    .line 357
    :cond_11
    return-object p1
.end method

.method public final x0()Ltqj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmsh1;->f:Luqj;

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

.method public final y0(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lc8x0;->item_spinner_onboard:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v3, Lf6x0;->name_edit_text:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v4, v3, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    check-cast v3, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v4, v6

    .line 37
    :goto_0
    sget v3, Lf6x0;->name_text_input:I

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v5, v3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v3, v6

    .line 51
    :goto_1
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget v7, Ly4x0;->redditsans_semi_bold:I

    .line 58
    .line 59
    invoke-static {v7, v5}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const-string v5, "<this>"

    .line 67
    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "([a-z])([a-z]*)"

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    invoke-static {v8, v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-string v10, "matcher(...)"

    .line 92
    .line 93
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const-string v11, "group(...)"

    .line 108
    .line 109
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    const-string v13, "getDefault(...)"

    .line 117
    .line 118
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const-string v12, "toUpperCase(...)"

    .line 126
    .line 127
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-string v12, "toLowerCase(...)"

    .line 149
    .line 150
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v12, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v8, v7, v10}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const-string v8, "toString(...)"

    .line 181
    .line 182
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    move-object v7, v6

    .line 187
    :goto_3
    invoke-virtual {v3, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    if-eqz v4, :cond_7

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    const-string v3, ""

    .line 200
    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    if-nez p3, :cond_8

    .line 204
    .line 205
    move-object v7, v3

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move-object/from16 v7, p3

    .line 208
    .line 209
    :goto_4
    invoke-static {v7}, Lcom/penpencil/core/utils/a;->b(Ljava/lang/String;)Landroid/text/Spanned;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    if-eqz v4, :cond_a

    .line 217
    .line 218
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v5, Ll3k1;

    .line 222
    .line 223
    invoke-direct {v5, v4}, Ll3k1;-><init>(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    if-eqz v4, :cond_b

    .line 230
    .line 231
    new-instance v7, La020;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-string v5, "requireActivity(...)"

    .line 238
    .line 239
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget v9, Lc8x0;->element_dialog_details_list:I

    .line 243
    .line 244
    new-instance v11, Ljsh1;

    .line 245
    .line 246
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    const/16 v12, 0x10

    .line 250
    .line 251
    move-object/from16 v10, p4

    .line 252
    .line 253
    invoke-direct/range {v7 .. v12}, La020;-><init>(Landroid/content/Context;ILjava/util/List;Ljsh1;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v7}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 257
    .line 258
    .line 259
    new-instance v5, Lksh1;

    .line 260
    .line 261
    invoke-direct {v5, p0, v4}, Lksh1;-><init>(Lmsh1;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v5}, Lf2f1;->b(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lqf10;

    .line 272
    .line 273
    iget-object v5, v5, Lqf10;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 274
    .line 275
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    iget-boolean v2, p0, Lmsh1;->u:Z

    .line 279
    .line 280
    if-eqz v2, :cond_d

    .line 281
    .line 282
    if-eqz v4, :cond_d

    .line 283
    .line 284
    if-nez v0, :cond_c

    .line 285
    .line 286
    move-object v2, v3

    .line 287
    goto :goto_5

    .line 288
    :cond_c
    move-object v2, v0

    .line 289
    :goto_5
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-eqz v7, :cond_d

    .line 294
    .line 295
    new-instance v0, Lnsh1;

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    move-object v1, p0

    .line 299
    move-object/from16 v3, p4

    .line 300
    .line 301
    invoke-direct/range {v0 .. v5}, Lnsh1;-><init>(Lmsh1;Ljava/lang/String;Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lhap;)V

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x3

    .line 305
    invoke-static {v7, v6, v6, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 306
    .line 307
    .line 308
    :cond_d
    :goto_6
    return-void
.end method

.method public final z0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmsh1;->j:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

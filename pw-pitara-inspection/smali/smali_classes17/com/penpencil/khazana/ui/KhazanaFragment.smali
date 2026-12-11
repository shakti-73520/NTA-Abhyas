.class public final Lcom/penpencil/khazana/ui/KhazanaFragment;
.super Lv350;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/khazana/ui/KhazanaFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv350<",
        "Llb10;",
        "Lcom/penpencil/khazana/ui/KhazanaViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/khazana/ui/KhazanaFragment;",
        "Lww6;",
        "Llb10;",
        "Lcom/penpencil/khazana/ui/KhazanaViewModel;",
        "<init>",
        "()V",
        "b",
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


# instance fields
.field public f:Ld6a0;

.field public g:Lddh0;

.field public h:Lsqj;

.field public i:Lt9a0;

.field public final j:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/penpencil/khazana/network/response/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/penpencil/khazana/network/response/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:D

.field public w:D

.field public x:Z

.field public y:Leww;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/domain/model/KhazanaTeachers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/khazana/ui/KhazanaFragment$a;->a:Lcom/penpencil/khazana/ui/KhazanaFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lv350;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/khazana/ui/KhazanaFragment$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/khazana/ui/KhazanaFragment$c;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/khazana/ui/KhazanaFragment$d;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/khazana/ui/KhazanaFragment$d;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment$c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/penpencil/khazana/ui/KhazanaViewModel;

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
    new-instance v2, Lcom/penpencil/khazana/ui/KhazanaFragment$e;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/khazana/ui/KhazanaFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/khazana/ui/KhazanaFragment$f;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/penpencil/khazana/ui/KhazanaFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/khazana/ui/KhazanaFragment$g;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/penpencil/khazana/ui/KhazanaFragment$g;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->j:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    new-instance v0, Lg8a0;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, v1}, Lg8a0;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->k:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lh8a0;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lh8a0;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->l:Lkotlin/Lazy;

    .line 74
    .line 75
    new-instance v0, Laad;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, p0, v1}, Laad;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->m:Lkotlin/Lazy;

    .line 86
    .line 87
    new-instance v0, Li8a0;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, p0, v1}, Li8a0;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->n:Lkotlin/Lazy;

    .line 98
    .line 99
    new-instance v0, Lj8a0;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lj8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->o:Lkotlin/Lazy;

    .line 109
    .line 110
    new-instance v0, Lk8a0;

    .line 111
    .line 112
    invoke-direct {v0, p0, v1}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->p:Lkotlin/Lazy;

    .line 120
    .line 121
    return-void
.end method

.method public static B0(ZLeww;)V
    .locals 4

    .line 1
    iget-object v0, p1, Leww;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    iget-object p1, p1, Leww;->a:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "headerRl"

    .line 7
    .line 8
    const-string v3, "getRoot(...)"

    .line 9
    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p0, Ltok0;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method


# virtual methods
.method public final A0()Lcom/penpencil/khazana/ui/KhazanaViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->j:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C0(Lcom/penpencil/khazana/network/response/BatchData;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Llb10;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object p1, v0, Llb10;->c:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Llb10;->j:Landroidx/core/widget/NestedScrollView;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Llb10;->b:Landroidx/cardview/widget/CardView;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Llb10;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Llb10;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v2, v0, Llb10;->j:Landroidx/core/widget/NestedScrollView;

    .line 52
    .line 53
    iget-object v5, v0, Llb10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    .line 55
    iget-object v6, v0, Llb10;->l:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Llb10;->c:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Llb10;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/penpencil/khazana/ui/KhazanaFragment;->A0()Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v2, "<set-?>"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->h:Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, "tvTitle"

    .line 95
    .line 96
    const-string v1, "imgBack"

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/BatchData;->isBatchClubbing()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p1, v2, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    const-string v3, "is_premium_offering"

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ne p1, v2, :cond_4

    .line 121
    .line 122
    :goto_1
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->l:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final D0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv350;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_1
    const-string v1, "programId"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v1, "batchData"

    .line 39
    .line 40
    iget-object v2, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string v1, "mahapackBatchData"

    .line 46
    .line 47
    iget-object v2, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->r:Lcom/penpencil/khazana/network/response/BatchData;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final E0(Lcom/penpencil/khazana/domain/model/KhazanaSubject;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->f:Ld6a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v2, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->t:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    iget-object v3, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->s:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    iget-object v4, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->u:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v6, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v7, "userid"

    .line 29
    .line 30
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v7, "username"

    .line 36
    .line 37
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v7, "user_phone_no"

    .line 43
    .line 44
    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    sget-object v1, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v7, "subject_id"

    .line 58
    .line 59
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    sget-object v1, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v7, "subject_name"

    .line 73
    .line 74
    invoke-direct {v1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v7, "type_source"

    .line 80
    .line 81
    invoke-direct {v5, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v7, "page_title"

    .line 87
    .line 88
    const-string v8, "Khazana"

    .line 89
    .line 90
    invoke-direct {p2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v8, "page_referer"

    .line 96
    .line 97
    const-string v9, "My Batches"

    .line 98
    .line 99
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/16 v8, 0x8

    .line 103
    .line 104
    new-array v8, v8, [Lkotlin/Pair;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    aput-object v6, v8, v9

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    aput-object v2, v8, v6

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    aput-object v3, v8, v2

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    aput-object v4, v8, v2

    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    aput-object v1, v8, v2

    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    aput-object v5, v8, v1

    .line 123
    .line 124
    const/4 v1, 0x6

    .line 125
    aput-object p2, v8, v1

    .line 126
    .line 127
    const/4 p2, 0x7

    .line 128
    aput-object v7, v8, p2

    .line 129
    .line 130
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string v1, "khazana_teacher_explore"

    .line 135
    .line 136
    invoke-virtual {v0, p2, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Landroid/content/Intent;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-class v1, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;

    .line 146
    .line 147
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "subject_data"

    .line 151
    .line 152
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string p1, "batchData"

    .line 156
    .line 157
    iget-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 158
    .line 159
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    const-string p1, "userPhone"

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_3
    const-string p1, "userName"

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_4
    const-string p1, "userId"

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_5
    const-string p1, "khazanaEvents"

    .line 185
    .line 186
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/khazana/ui/KhazanaFragment;->A0()Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onPause()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-double v1, v1

    .line 8
    const/16 v3, 0x3e8

    .line 9
    .line 10
    int-to-double v3, v3

    .line 11
    div-double/2addr v1, v3

    .line 12
    iput-wide v1, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->w:D

    .line 13
    .line 14
    iget-object v1, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/BatchData;->getExam()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 25
    .line 26
    :cond_1
    iget-object v2, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->t:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_17

    .line 29
    .line 30
    iget-object v3, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->f:Ld6a0;

    .line 31
    .line 32
    if-eqz v3, :cond_16

    .line 33
    .line 34
    if-eqz v2, :cond_15

    .line 35
    .line 36
    iget-wide v5, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->w:D

    .line 37
    .line 38
    iget-wide v7, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->v:D

    .line 39
    .line 40
    sub-double/2addr v5, v7

    .line 41
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->n:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Boolean;

    .line 52
    .line 53
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const-string v6, "infinite_learning"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string v6, "Khazana_landing_page"

    .line 65
    .line 66
    :goto_0
    iget-object v7, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/penpencil/khazana/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_1
    iget-object v8, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 77
    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/penpencil/khazana/network/response/BatchData;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v8, 0x0

    .line 86
    :goto_2
    iget-object v9, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->m:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v10, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 99
    .line 100
    if-eqz v10, :cond_5

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/penpencil/khazana/network/response/BatchData;->isPurchased()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    const/4 v10, 0x0

    .line 112
    :goto_3
    iget-object v11, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 113
    .line 114
    if-eqz v11, :cond_6

    .line 115
    .line 116
    invoke-virtual {v11}, Lcom/penpencil/khazana/network/response/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/4 v11, 0x0

    .line 122
    :goto_4
    iget-object v12, v3, Ld6a0;->c:Ljej1;

    .line 123
    .line 124
    iget-object v13, v3, Ld6a0;->a:Llt4;

    .line 125
    .line 126
    const-string v14, "currentPlan"

    .line 127
    .line 128
    const-string v15, "userid"

    .line 129
    .line 130
    invoke-static {v9, v14, v15, v2}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v5, :cond_7

    .line 135
    .line 136
    sget-object v5, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :cond_7
    new-instance v14, Lkotlin/Pair;

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const-string v4, "duration"

    .line 147
    .line 148
    invoke-direct {v14, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v5, "source"

    .line 154
    .line 155
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    if-nez v7, :cond_8

    .line 159
    .line 160
    sget-object v5, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    :cond_8
    new-instance v5, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v6, "batch_id"

    .line 169
    .line 170
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-nez v8, :cond_9

    .line 174
    .line 175
    sget-object v6, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    :cond_9
    new-instance v6, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v7, "batch_name"

    .line 184
    .line 185
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v13}, Llt4;->e()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    move-object/from16 v17, v1

    .line 193
    .line 194
    new-instance v1, Lkotlin/Pair;

    .line 195
    .line 196
    move-object/from16 v18, v2

    .line 197
    .line 198
    const-string v2, "UserPhoneNumber"

    .line 199
    .line 200
    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v8, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-direct {v8, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v13}, Llt4;->f()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v13, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v15, "username"

    .line 219
    .line 220
    invoke-direct {v13, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v12, Ljej1;->a:Lyu41;

    .line 224
    .line 225
    invoke-virtual {v2}, Lyu41;->h()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object/from16 v19, v1

    .line 230
    .line 231
    new-instance v1, Lkotlin/Pair;

    .line 232
    .line 233
    move-object/from16 v20, v4

    .line 234
    .line 235
    const-string v4, "user_type"

    .line 236
    .line 237
    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v12, Ljej1;->a:Lyu41;

    .line 241
    .line 242
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v4, Lkotlin/Pair;

    .line 247
    .line 248
    const-string v12, "user_segment"

    .line 249
    .line 250
    invoke-direct {v4, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v12, "current_plan"

    .line 256
    .line 257
    invoke-direct {v2, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    if-eqz v10, :cond_a

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    const/4 v10, 0x0

    .line 268
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    new-instance v12, Lkotlin/Pair;

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const-string v9, "is_batch_purchased"

    .line 277
    .line 278
    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    if-eqz v11, :cond_b

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    goto :goto_6

    .line 288
    :cond_b
    move/from16 v9, v21

    .line 289
    .line 290
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    new-instance v10, Lkotlin/Pair;

    .line 295
    .line 296
    const-string v11, "is_plus_enabled"

    .line 297
    .line 298
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v9, v3, Ld6a0;->b:Lsqj;

    .line 302
    .line 303
    iget-object v9, v9, Lsqj;->a:Lroj;

    .line 304
    .line 305
    invoke-virtual {v9}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-static {v9}, Ljpf0;->a(Lcom/penpencil/network/models/CohortConfigData;)Lcom/penpencil/khazana/network/response/models/CohortConfigData;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9}, Lcom/penpencil/khazana/network/response/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    new-instance v11, Lkotlin/Pair;

    .line 322
    .line 323
    move-object/from16 v22, v1

    .line 324
    .line 325
    const-string v1, "cohort_id"

    .line 326
    .line 327
    invoke-direct {v11, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const/16 v1, 0xe

    .line 331
    .line 332
    new-array v1, v1, [Lkotlin/Pair;

    .line 333
    .line 334
    aput-object v18, v1, v21

    .line 335
    .line 336
    const/4 v9, 0x1

    .line 337
    aput-object v14, v1, v9

    .line 338
    .line 339
    const/4 v14, 0x2

    .line 340
    aput-object v20, v1, v14

    .line 341
    .line 342
    const/16 v18, 0x3

    .line 343
    .line 344
    aput-object v5, v1, v18

    .line 345
    .line 346
    const/4 v5, 0x4

    .line 347
    aput-object v6, v1, v5

    .line 348
    .line 349
    const/4 v6, 0x5

    .line 350
    aput-object v19, v1, v6

    .line 351
    .line 352
    const/16 v19, 0x6

    .line 353
    .line 354
    aput-object v8, v1, v19

    .line 355
    .line 356
    const/4 v8, 0x7

    .line 357
    aput-object v13, v1, v8

    .line 358
    .line 359
    const/16 v13, 0x8

    .line 360
    .line 361
    aput-object v22, v1, v13

    .line 362
    .line 363
    const/16 v20, 0x9

    .line 364
    .line 365
    aput-object v4, v1, v20

    .line 366
    .line 367
    const/16 v4, 0xa

    .line 368
    .line 369
    aput-object v2, v1, v4

    .line 370
    .line 371
    const/16 v2, 0xb

    .line 372
    .line 373
    aput-object v12, v1, v2

    .line 374
    .line 375
    const/16 v2, 0xc

    .line 376
    .line 377
    aput-object v10, v1, v2

    .line 378
    .line 379
    const/16 v2, 0xd

    .line 380
    .line 381
    aput-object v11, v1, v2

    .line 382
    .line 383
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string v2, "khazana_landing_page"

    .line 388
    .line 389
    invoke-virtual {v3, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->g:Lddh0;

    .line 393
    .line 394
    if-eqz v1, :cond_14

    .line 395
    .line 396
    iget-object v3, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->h:Lsqj;

    .line 397
    .line 398
    if-eqz v3, :cond_13

    .line 399
    .line 400
    iget-object v3, v3, Lsqj;->a:Lroj;

    .line 401
    .line 402
    invoke-virtual {v3}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3}, Ljpf0;->a(Lcom/penpencil/network/models/CohortConfigData;)Lcom/penpencil/khazana/network/response/models/CohortConfigData;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    iget-object v4, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 415
    .line 416
    if-eqz v4, :cond_c

    .line 417
    .line 418
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/BatchData;->getName()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    goto :goto_7

    .line 423
    :cond_c
    move-object/from16 v4, v16

    .line 424
    .line 425
    :goto_7
    const-string v10, ","

    .line 426
    .line 427
    move-object/from16 v11, v17

    .line 428
    .line 429
    check-cast v11, Ljava/lang/Iterable;

    .line 430
    .line 431
    invoke-static {v10, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    iget-object v11, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 436
    .line 437
    if-eqz v11, :cond_d

    .line 438
    .line 439
    invoke-virtual {v11}, Lcom/penpencil/khazana/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    move-object/from16 v16, v11

    .line 444
    .line 445
    :cond_d
    iget-boolean v11, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->x:Z

    .line 446
    .line 447
    if-eqz v11, :cond_e

    .line 448
    .line 449
    const-string v11, "DeepLink"

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_e
    const-string v11, "Batch Description Page"

    .line 453
    .line 454
    :goto_8
    iget-object v12, v1, Lddh0;->a:Llt4;

    .line 455
    .line 456
    move/from16 v17, v5

    .line 457
    .line 458
    invoke-interface {v12}, Llt4;->d()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    move/from16 v20, v6

    .line 463
    .line 464
    new-instance v6, Lkotlin/Pair;

    .line 465
    .line 466
    move/from16 v22, v8

    .line 467
    .line 468
    const-string v8, "user_id"

    .line 469
    .line 470
    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v12}, Llt4;->f()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    new-instance v8, Lkotlin/Pair;

    .line 478
    .line 479
    invoke-direct {v8, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v12}, Llt4;->e()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    new-instance v12, Lkotlin/Pair;

    .line 487
    .line 488
    const-string v15, "phone_number"

    .line 489
    .line 490
    invoke-direct {v12, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    if-nez v3, :cond_f

    .line 494
    .line 495
    sget-object v3, Lzx81;->a:Lzx81;

    .line 496
    .line 497
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    :cond_f
    new-instance v5, Lkotlin/Pair;

    .line 502
    .line 503
    const-string v15, "cohort_name"

    .line 504
    .line 505
    invoke-direct {v5, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    if-nez v4, :cond_10

    .line 509
    .line 510
    sget-object v3, Lzx81;->a:Lzx81;

    .line 511
    .line 512
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    :cond_10
    new-instance v3, Lkotlin/Pair;

    .line 517
    .line 518
    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    if-nez v10, :cond_11

    .line 522
    .line 523
    sget-object v4, Lzx81;->a:Lzx81;

    .line 524
    .line 525
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    :cond_11
    new-instance v4, Lkotlin/Pair;

    .line 530
    .line 531
    const-string v7, "batch_exam"

    .line 532
    .line 533
    invoke-direct {v4, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    if-nez v16, :cond_12

    .line 537
    .line 538
    sget-object v7, Lzx81;->a:Lzx81;

    .line 539
    .line 540
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v16

    .line 544
    :cond_12
    move-object/from16 v7, v16

    .line 545
    .line 546
    new-instance v10, Lkotlin/Pair;

    .line 547
    .line 548
    const-string v15, "batch_class"

    .line 549
    .line 550
    invoke-direct {v10, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    new-instance v7, Lkotlin/Pair;

    .line 554
    .line 555
    const-string v15, "origin"

    .line 556
    .line 557
    invoke-direct {v7, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    new-array v11, v13, [Lkotlin/Pair;

    .line 561
    .line 562
    aput-object v6, v11, v21

    .line 563
    .line 564
    aput-object v8, v11, v9

    .line 565
    .line 566
    aput-object v12, v11, v14

    .line 567
    .line 568
    aput-object v5, v11, v18

    .line 569
    .line 570
    aput-object v3, v11, v17

    .line 571
    .line 572
    aput-object v4, v11, v20

    .line 573
    .line 574
    aput-object v10, v11, v19

    .line 575
    .line 576
    aput-object v7, v11, v22

    .line 577
    .line 578
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v1, v3, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_13
    const-string v1, "cohortCurrentSessionManager"

    .line 587
    .line 588
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v16

    .line 592
    :cond_14
    const-string v1, "moEngageEvents"

    .line 593
    .line 594
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v16

    .line 598
    :cond_15
    const/16 v16, 0x0

    .line 599
    .line 600
    const-string v1, "userId"

    .line 601
    .line 602
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v16

    .line 606
    :cond_16
    const/16 v16, 0x0

    .line 607
    .line 608
    const-string v1, "khazanaEvents"

    .line 609
    .line 610
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v16

    .line 614
    :cond_17
    :goto_9
    invoke-virtual {v0}, Lww6;->w0()Lzw6;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v1}, Lzw6;->d()V

    .line 619
    .line 620
    .line 621
    invoke-super {v0}, Laz6;->onPause()V

    .line 622
    .line 623
    .line 624
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-double v0, v0

    .line 6
    const/16 v2, 0x3e8

    .line 7
    .line 8
    int-to-double v2, v2

    .line 9
    div-double/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->v:D

    .line 11
    .line 12
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Llb10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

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
    new-instance v3, Lp8a0;

    .line 17
    .line 18
    invoke-direct {v3, p0, v2}, Lp8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lhap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v3, Lq8a0;

    .line 31
    .line 32
    invoke-direct {v3, v2, p1, p0}, Lq8a0;-><init>(Lhap;Llb10;Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Llb10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/khazana/ui/KhazanaFragment;->z0()Lt9a0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "requireActivity(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lt9a0;->e(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/khazana/network/response/BatchData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/penpencil/khazana/ui/KhazanaFragment;->z0()Lt9a0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lt9a0;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/khazana/network/response/BatchData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->r:Lcom/penpencil/khazana/network/response/BatchData;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string v1, "isFromDeeplink"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    iput-boolean v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->x:Z

    .line 59
    .line 60
    iget-object v0, p1, Llb10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    .line 62
    new-instance v1, Lv7a0;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lv7a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Llb10;->m:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    new-instance v1, Le8a0;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Le8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Llb10;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    .line 82
    new-instance v0, Lf8a0;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lf8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->k:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/khazana/ui/KhazanaFragment;->A0()Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v1, "batchId"

    .line 125
    .line 126
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lxia0;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-direct {v2, v0, p1, v3}, Lxia0;-><init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Ljava/lang/String;Lhap;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x3

    .line 140
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_1
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Llb10;

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->n:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v5, Lr8a0;

    .line 35
    .line 36
    invoke-direct {v5, p0, v4}, Lr8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lhap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4, v4, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    new-instance v5, Ls8a0;

    .line 49
    .line 50
    invoke-direct {v5, p0, v4}, Ls8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lhap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4, v4, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lcom/penpencil/khazana/ui/KhazanaFragment;->C0(Lcom/penpencil/khazana/network/response/BatchData;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/penpencil/khazana/ui/KhazanaFragment;->A0()Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v6, "programId"

    .line 80
    .line 81
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v5, Lcom/penpencil/khazana/ui/KhazanaViewModel;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Ltia0;

    .line 91
    .line 92
    invoke-direct {v7, v5, v2, v4}, Ltia0;-><init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Ljava/lang/String;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v4, v4, v7, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    new-instance v5, Lt8a0;

    .line 105
    .line 106
    invoke-direct {v5, p0, v4}, Lt8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lhap;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v4, v4, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/khazana/ui/KhazanaFragment;->A0()Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Lqia0;

    .line 124
    .line 125
    invoke-direct {v6, v2, v4}, Lqia0;-><init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Lhap;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v4, v4, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    new-instance v5, Lu8a0;

    .line 138
    .line 139
    invoke-direct {v5, v4, v1, p0}, Lu8a0;-><init>(Lhap;Llb10;Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v4, v4, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    new-instance v2, Lv8a0;

    .line 152
    .line 153
    invoke-direct {v2, p0, v4}, Lv8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lhap;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    new-instance v2, Lw8a0;

    .line 166
    .line 167
    invoke-direct {v2, p0, v4}, Lw8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lhap;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v1, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->h:Lsqj;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    iget-object v1, v1, Lsqj;->a:Lroj;

    .line 178
    .line 179
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Ljpf0;->a(Lcom/penpencil/network/models/CohortConfigData;)Lcom/penpencil/khazana/network/response/models/CohortConfigData;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v5, Ldts;

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    invoke-direct {v5, p0, v1}, Ldts;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Ln7a0;

    .line 202
    .line 203
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v8, Lo7a0;

    .line 207
    .line 208
    invoke-direct {v8, p0}, Lo7a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 209
    .line 210
    .line 211
    new-instance v11, Lp7a0;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-direct {v11, p0, v1}, Lp7a0;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    new-instance v13, Lq7a0;

    .line 218
    .line 219
    invoke-direct {v13, p0}, Lq7a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 220
    .line 221
    .line 222
    const/16 v14, 0xb2c

    .line 223
    .line 224
    const-string v1, "KHAZANA"

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    move-object v0, p0

    .line 233
    invoke-static/range {v0 .. v14}, Ltw6;->b(Luw6;Ljava/lang/String;Ljava/lang/String;Lbt91;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_7
    const-string v0, "cohortCurrentSessionManager"

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v4
.end method

.method public final y0()Lw020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw020<",
            "Lcom/penpencil/khazana/domain/model/KhazanaSubject;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw020;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z0()Lt9a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaFragment;->i:Lt9a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "khazanaInteractor"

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

.class public final Lcom/penpencil/doubt/ui/AskDoubtFragment;
.super Lm050;
.source "SourceFile"

# interfaces
.implements Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm050<",
        "Lp810;",
        "Lcom/penpencil/doubt/ui/AskDoubtViewModel;",
        ">;",
        "Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/doubt/ui/AskDoubtFragment;",
        "Lxak1;",
        "Lp810;",
        "Lcom/penpencil/doubt/ui/AskDoubtViewModel;",
        "Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;",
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

.field public f:Lnqj;

.field public g:Lcom/penpencil/core/network/FileUploaderService;

.field public h:Lk5k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    sget-object v0, Lcom/penpencil/doubt/ui/AskDoubtFragment$a;->a:Lcom/penpencil/doubt/ui/AskDoubtFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lm050;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/penpencil/doubt/ui/AskDoubtFragment$c;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment$c;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->i:Lsjj0;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/doubt/ui/AskDoubtFragment$e;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment$e;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, La0c0;->c:La0c0;

    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/doubt/ui/AskDoubtFragment$f;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment$f;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment$e;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v3, Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lcom/penpencil/doubt/ui/AskDoubtFragment$g;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment$g;-><init>(Lkotlin/Lazy;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/penpencil/doubt/ui/AskDoubtFragment$h;

    .line 54
    .line 55
    invoke-direct {v5, v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment$h;-><init>(Lkotlin/Lazy;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lcom/penpencil/doubt/ui/AskDoubtFragment$i;

    .line 59
    .line 60
    invoke-direct {v6, p0, v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment$i;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;Lkotlin/Lazy;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroidx/lifecycle/d0;

    .line 64
    .line 65
    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->j:Landroidx/lifecycle/d0;

    .line 69
    .line 70
    new-instance v0, Lcom/penpencil/doubt/ui/AskDoubtFragment$j;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment$j;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/penpencil/doubt/ui/AskDoubtFragment$k;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment$k;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment$j;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-class v2, Lcom/penpencil/doubt/ui/AskDoubtSharedViewModel;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/penpencil/doubt/ui/AskDoubtFragment$l;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment$l;-><init>(Lkotlin/Lazy;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lcom/penpencil/doubt/ui/AskDoubtFragment$m;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment$m;-><init>(Lkotlin/Lazy;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lcom/penpencil/doubt/ui/AskDoubtFragment$d;

    .line 101
    .line 102
    invoke-direct {v4, p0, v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment$d;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;Lkotlin/Lazy;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroidx/lifecycle/d0;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->k:Landroidx/lifecycle/d0;

    .line 111
    .line 112
    new-instance v5, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 113
    .line 114
    const/4 v9, 0x7

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    iput-object v5, p0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->l:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 123
    .line 124
    const-string v0, ""

    .line 125
    .line 126
    iput-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->m:Ljava/lang/String;

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->j:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp810;

    .line 6
    .line 7
    iget-object v0, v0, Lp810;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v1, "searchConceptCl"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final C0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "sarthiId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo65;

    .line 7
    .line 8
    invoke-direct {v0}, Lo65;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "showTextNotFound"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string p3, "searched_text"

    .line 22
    .line 23
    invoke-virtual {v1, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "sarthi_id"

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p2, Landroidx/fragment/app/a;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 44
    .line 45
    .line 46
    sget p1, Lq6x0;->doubt_frameLayout:I

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-virtual {p2, p1, v0, p3}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/fragment/app/a;->m()I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final D0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->s:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->u:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->z0()Lp311;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->s:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->u:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "image"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, p1}, Lp311;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->l:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;->getMathPixText()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->z0()Lp311;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->l:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;->getMathPixText()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    sget-object v1, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_4
    const-string v2, "text"

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2, p1}, Lp311;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp810;

    .line 6
    .line 7
    iget-object v0, v0, Lp810;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lp810;

    .line 19
    .line 20
    iget-object v0, v0, Lp810;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lp810;

    .line 31
    .line 32
    iget-object v0, v0, Lp810;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lp810;

    .line 42
    .line 43
    iget-object v0, v0, Lp810;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final F0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp810;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->x0(Lp810;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lp810;

    .line 16
    .line 17
    iget-object v0, v0, Lp810;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    const-string v2, "searchConceptCl"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lp810;

    .line 32
    .line 33
    iget-object v0, v0, Lp810;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lp810;

    .line 49
    .line 50
    iget-object v0, v0, Lp810;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    const-string v1, "tabsCl"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lp810;

    .line 67
    .line 68
    iget-object v0, v0, Lp810;->c:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    const-string v2, "doubtFrameLayout"

    .line 71
    .line 72
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->E0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lq6x0;->doubt_frameLayout:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lx75;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    check-cast v0, Lx75;

    .line 21
    .line 22
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ls810;

    .line 27
    .line 28
    iget-object v1, v1, Ls810;->b:Landroid/webkit/WebView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ls810;

    .line 41
    .line 42
    iget-object v0, v0, Ls810;->b:Landroid/webkit/WebView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->B0()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->F0()V

    .line 76
    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    :goto_0
    return v2

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->B0()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->F0()V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->B0()Z

    .line 101
    .line 102
    .line 103
    return v2
.end method

.method public final onCompleted(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "uploadInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCompletedWhileNotObserving()V
    .locals 0

    return-void
.end method

.method public final onError(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadInfo;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "uploadInfo"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "exception"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->r:Lq461;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    instance-of p1, p3, Lnet/gotev/uploadservice/exceptions/UserCancelledUploadException;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    instance-of p1, p3, Lnet/gotev/uploadservice/exceptions/UploadError;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    check-cast p3, Lnet/gotev/uploadservice/exceptions/UploadError;

    .line 44
    .line 45
    invoke-virtual {p3}, Lnet/gotev/uploadservice/exceptions/UploadError;->getServerResponse()Lnet/gotev/uploadservice/network/ServerResponse;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lnet/gotev/uploadservice/network/ServerResponse;->getBodyString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onProgress(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "uploadInfo"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->r:Lq461;

    .line 16
    .line 17
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSuccess(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/network/ServerResponse;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/gotev/uploadservice/data/UploadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/gotev/uploadservice/network/ServerResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "uploadInfo"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "serverResponse"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/penpencil/doubt/ui/AskDoubtViewModel;->r:Lq461;

    .line 21
    .line 22
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p1, p3, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance p2, Lcom/penpencil/doubt/ui/AskDoubtFragment$b;

    .line 38
    .line 39
    invoke-direct {p2, p0, p3}, Lcom/penpencil/doubt/ui/AskDoubtFragment$b;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {p1, p3, p3, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lp810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm050;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "requireContext(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->h:Lk5k0;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p1, Lp810;->m:Lnvf1;

    .line 32
    .line 33
    iget-object v0, v0, Lnvf1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    new-instance v1, Ln55;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Ln55;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lp810;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    new-instance v1, Lo55;

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lo55;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lp810;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    const-string v1, "searchConceptCl"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v0, v1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lp810;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    const-string v1, "tabsCl"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    xor-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    invoke-static {v0, v1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v2}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->x0(Lp810;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lp810;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 96
    .line 97
    new-instance v1, Lp55;

    .line 98
    .line 99
    invoke-direct {v1, p1, p0}, Lp55;-><init>(Lp810;Lcom/penpencil/doubt/ui/AskDoubtFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Lp810;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 106
    .line 107
    new-instance v1, Lq55;

    .line 108
    .line 109
    invoke-direct {v1, p1, p0}, Lq55;-><init>(Lp810;Lcom/penpencil/doubt/ui/AskDoubtFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lp810;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 116
    .line 117
    new-instance v1, Lr55;

    .line 118
    .line 119
    invoke-direct {v1, p1, p0}, Lr55;-><init>(Lp810;Lcom/penpencil/doubt/ui/AskDoubtFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 7

    .line 1
    check-cast p1, Lp810;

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
    new-instance v3, Lt55;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1, v2}, Lt55;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;Lp810;Lhap;)V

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
    new-instance v3, Lu55;

    .line 31
    .line 32
    invoke-direct {v3, p0, v2}, Lu55;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->getUri()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->getUri()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->A0()Lcom/penpencil/doubt/ui/AskDoubtViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lcom/penpencil/sarthi/domain/usecase/UploadImageParam;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    sget-object v5, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_2
    invoke-static {v0}, Le000;->g(Ljava/io/File;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v6, "ASK_DOUBT"

    .line 98
    .line 99
    invoke-direct {v4, v5, v0, v6}, Lcom/penpencil/sarthi/domain/usecase/UploadImageParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v0, "params"

    .line 106
    .line 107
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v5, Lt75;

    .line 115
    .line 116
    invoke-direct {v5, v3, v4, v2}, Lt75;-><init>(Lcom/penpencil/doubt/ui/AskDoubtViewModel;Lcom/penpencil/sarthi/domain/usecase/UploadImageParam;Lhap;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    new-instance v3, Lv55;

    .line 129
    .line 130
    invoke-direct {v3, p0, v2}, Lv55;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;Lhap;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    sget v0, Lsdx0;->error_response:I

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p0, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    new-instance v3, Lw55;

    .line 153
    .line 154
    invoke-direct {v3, p0, v2}, Lw55;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;Lhap;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    new-instance v3, Lx55;

    .line 167
    .line 168
    invoke-direct {v3, p0, p1, v2}, Lx55;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;Lp810;Lhap;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    new-instance v0, Ly55;

    .line 181
    .line 182
    invoke-direct {v0, p0, v2}, Ly55;-><init>(Lcom/penpencil/doubt/ui/AskDoubtFragment;Lhap;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 186
    .line 187
    .line 188
    :cond_7
    return-void
.end method

.method public final x0(Lp810;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    const-string v9, "cohortCurrentSessionManager"

    .line 11
    .line 12
    const-string v10, "tab_type"

    .line 13
    .line 14
    const-string v11, "AskDoubtWebFragment"

    .line 15
    .line 16
    const-string v12, "type"

    .line 17
    .line 18
    const-string v13, "url"

    .line 19
    .line 20
    const-string v14, "Userid"

    .line 21
    .line 22
    const-string v15, "device_id"

    .line 23
    .line 24
    const/16 v16, 0x4

    .line 25
    .line 26
    const-string v3, "username"

    .line 27
    .line 28
    const/16 v17, 0x3

    .line 29
    .line 30
    const-string v4, "UserPhoneNumber"

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const-string v5, "cohort_name"

    .line 35
    .line 36
    const-string v6, "deviceId"

    .line 37
    .line 38
    const-string v7, "cohortName"

    .line 39
    .line 40
    move-object/from16 v20, v9

    .line 41
    .line 42
    if-eq v2, v8, :cond_6

    .line 43
    .line 44
    move/from16 v21, v8

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    if-eq v2, v8, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v2, v1, Lp810;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    sget v9, Lszw0;->gray_white:I

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v2, v8}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lp810;->o:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget v9, Lszw0;->text_heading:I

    .line 72
    .line 73
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->z0()Lp311;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v8, v0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->f:Lnqj;

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    invoke-virtual {v8}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v9, v0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->h:Lk5k0;

    .line 101
    .line 102
    if-eqz v9, :cond_1

    .line 103
    .line 104
    invoke-virtual {v9}, Lk5k0;->g()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v9, 0x0

    .line 110
    :goto_0
    if-nez v9, :cond_2

    .line 111
    .line 112
    sget-object v9, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget-object v9, v0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->h:Lk5k0;

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    invoke-virtual {v9}, Lk5k0;->g()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/4 v9, 0x0

    .line 129
    :goto_1
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    :goto_2
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lkotlin/Pair;

    .line 140
    .line 141
    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v5, v2, Lp311;->a:Llt4;

    .line 145
    .line 146
    invoke-interface {v5}, Llt4;->e()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v8, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v8, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v5}, Llt4;->f()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-instance v7, Lkotlin/Pair;

    .line 160
    .line 161
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-direct {v3, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v5, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/4 v4, 0x5

    .line 183
    new-array v4, v4, [Lkotlin/Pair;

    .line 184
    .line 185
    aput-object v6, v4, v18

    .line 186
    .line 187
    aput-object v8, v4, v21

    .line 188
    .line 189
    const/16 v19, 0x2

    .line 190
    .line 191
    aput-object v7, v4, v19

    .line 192
    .line 193
    aput-object v3, v4, v17

    .line 194
    .line 195
    aput-object v5, v4, v16

    .line 196
    .line 197
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string v4, "youtube_click"

    .line 202
    .line 203
    invoke-virtual {v2, v3, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v1, Lp810;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget v4, Lszw0;->link_10:I

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Lp810;->j:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget v5, Lszw0;->text_body_2:I

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v1, Lp810;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v1, Lp810;->f:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 260
    .line 261
    .line 262
    const-string v1, "ask_doubt_yt"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->D0(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->l:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;->getMathPixText()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v1, :cond_4

    .line 274
    .line 275
    sget-object v1, Lzx81;->a:Lzx81;

    .line 276
    .line 277
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v3, "https://www.youtube.com/results?search_query="

    .line 284
    .line 285
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v2, "youtube"

    .line 299
    .line 300
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lx75;

    .line 304
    .line 305
    invoke-direct {v3}, Lx75;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v4, Landroid/os/Bundle;

    .line 309
    .line 310
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    iput-wide v1, v3, Lx75;->g:J

    .line 327
    .line 328
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1, v1}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget v2, Lq6x0;->doubt_frameLayout:I

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-virtual {v1, v2, v3, v4}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Landroidx/fragment/app/a;->m()I

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_5
    const/4 v4, 0x0

    .line 347
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v4

    .line 351
    :cond_6
    move/from16 v21, v8

    .line 352
    .line 353
    iget-object v2, v1, Lp810;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    sget v9, Lszw0;->gray_white:I

    .line 360
    .line 361
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-virtual {v2, v8}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v1, Lp810;->f:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    sget v9, Lszw0;->text_heading:I

    .line 375
    .line 376
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->z0()Lp311;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v8, v0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->f:Lnqj;

    .line 388
    .line 389
    if-eqz v8, :cond_b

    .line 390
    .line 391
    invoke-virtual {v8}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v8}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    iget-object v9, v0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->h:Lk5k0;

    .line 404
    .line 405
    if-eqz v9, :cond_7

    .line 406
    .line 407
    invoke-virtual {v9}, Lk5k0;->g()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    goto :goto_3

    .line 412
    :cond_7
    const/4 v9, 0x0

    .line 413
    :goto_3
    if-nez v9, :cond_8

    .line 414
    .line 415
    sget-object v9, Lzx81;->a:Lzx81;

    .line 416
    .line 417
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    goto :goto_5

    .line 422
    :cond_8
    iget-object v9, v0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->h:Lk5k0;

    .line 423
    .line 424
    if-eqz v9, :cond_9

    .line 425
    .line 426
    invoke-virtual {v9}, Lk5k0;->g()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    goto :goto_4

    .line 431
    :cond_9
    const/4 v9, 0x0

    .line 432
    :goto_4
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    :goto_5
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v6, Lkotlin/Pair;

    .line 443
    .line 444
    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v5, v2, Lp311;->a:Llt4;

    .line 448
    .line 449
    invoke-interface {v5}, Llt4;->e()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    new-instance v8, Lkotlin/Pair;

    .line 454
    .line 455
    invoke-direct {v8, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v5}, Llt4;->f()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    new-instance v7, Lkotlin/Pair;

    .line 463
    .line 464
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    new-instance v3, Lkotlin/Pair;

    .line 468
    .line 469
    invoke-direct {v3, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    new-instance v5, Lkotlin/Pair;

    .line 481
    .line 482
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const/4 v4, 0x5

    .line 486
    new-array v4, v4, [Lkotlin/Pair;

    .line 487
    .line 488
    aput-object v6, v4, v18

    .line 489
    .line 490
    aput-object v8, v4, v21

    .line 491
    .line 492
    const/16 v19, 0x2

    .line 493
    .line 494
    aput-object v7, v4, v19

    .line 495
    .line 496
    aput-object v3, v4, v17

    .line 497
    .line 498
    aput-object v5, v4, v16

    .line 499
    .line 500
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const-string v4, "google_click"

    .line 505
    .line 506
    invoke-virtual {v2, v3, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v2, v1, Lp810;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 510
    .line 511
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget v4, Lszw0;->link_10:I

    .line 516
    .line 517
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 522
    .line 523
    .line 524
    iget-object v2, v1, Lp810;->j:Landroid/widget/TextView;

    .line 525
    .line 526
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    sget v5, Lszw0;->text_body_2:I

    .line 531
    .line 532
    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v1, Lp810;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 540
    .line 541
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v1, Lp810;->o:Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 563
    .line 564
    .line 565
    const-string v1, "ask_doubt_google"

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->D0(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->l:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;

    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageText;->getMathPixText()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-nez v1, :cond_a

    .line 577
    .line 578
    sget-object v1, Lzx81;->a:Lzx81;

    .line 579
    .line 580
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string v3, "https://www.google.com/search?q="

    .line 587
    .line 588
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const-string v2, "google"

    .line 602
    .line 603
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-instance v3, Lx75;

    .line 607
    .line 608
    invoke-direct {v3}, Lx75;-><init>()V

    .line 609
    .line 610
    .line 611
    new-instance v4, Landroid/os/Bundle;

    .line 612
    .line 613
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 623
    .line 624
    .line 625
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 626
    .line 627
    .line 628
    move-result-wide v1

    .line 629
    iput-wide v1, v3, Lx75;->g:J

    .line 630
    .line 631
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {v1, v1}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    sget v2, Lq6x0;->doubt_frameLayout:I

    .line 640
    .line 641
    const/4 v4, 0x0

    .line 642
    invoke-virtual {v1, v2, v3, v4}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Landroidx/fragment/app/a;->m()I

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_b
    const/4 v4, 0x0

    .line 650
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v4

    .line 654
    :cond_c
    iget-object v2, v1, Lp810;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 655
    .line 656
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    sget v4, Lszw0;->gray_white:I

    .line 661
    .line 662
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 667
    .line 668
    .line 669
    iget-object v2, v1, Lp810;->j:Landroid/widget/TextView;

    .line 670
    .line 671
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    sget v4, Lszw0;->text_heading:I

    .line 676
    .line 677
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v1, Lp810;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 685
    .line 686
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    sget v4, Lszw0;->link_10:I

    .line 691
    .line 692
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 697
    .line 698
    .line 699
    iget-object v2, v1, Lp810;->f:Landroid/widget/TextView;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    sget v5, Lszw0;->text_body_2:I

    .line 706
    .line 707
    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v1, Lp810;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 715
    .line 716
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 725
    .line 726
    .line 727
    iget-object v1, v1, Lp810;->o:Landroid/widget/TextView;

    .line 728
    .line 729
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->isTypeDoubt()Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    invoke-virtual {v0}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v2}, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iget-object v3, v0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->m:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v0, v3, v2, v1}, Lcom/penpencil/doubt/ui/AskDoubtFragment;->C0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 759
    .line 760
    .line 761
    return-void
.end method

.method public final y0()Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->i:Lsjj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/doubt/ui/AskDoubtFragmentArgs;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z0()Lp311;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/doubt/ui/AskDoubtFragment;->d:Lp311;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "saarthiEvent"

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

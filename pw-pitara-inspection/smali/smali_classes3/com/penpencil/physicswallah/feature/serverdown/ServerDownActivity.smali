.class public final Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;
.super Lcom/penpencil/physicswallah/feature/serverdown/Hilt_ServerDownActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "a",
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
.field public static final synthetic i:I


# instance fields
.field public e:Ld941;

.field public f:Lx1p0;

.field public final g:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/penpencil/physicswallah/feature/serverdown/Hilt_ServerDownActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$b;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 12
    .line 13
    const-class v3, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$c;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$c;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$d;

    .line 25
    .line 26
    invoke-direct {v5, p0}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$d;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->g:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    new-instance v0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$e;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$e;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroidx/lifecycle/d0;

    .line 40
    .line 41
    const-class v3, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$f;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$f;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$g;

    .line 53
    .line 54
    invoke-direct {v4, p0}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity$g;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->h:Landroidx/lifecycle/d0;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x37ec9bf1

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->e:Ld941;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Ld941;->a:Llt4;

    .line 15
    .line 16
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v2, "user_id"

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [Lkotlin/Pair;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "under_maintain_screen"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 43
    .line 44
    sget-object v2, Lm0r;->a:Lm0r;

    .line 45
    .line 46
    new-instance p1, Lu841;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lu841;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x69a46da2

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/16 v6, 0xc00

    .line 59
    .line 60
    const/4 v7, 0x5

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    new-instance v0, Lv841;

    .line 73
    .line 74
    invoke-direct {v0, p0, p2}, Lv841;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :cond_1
    const-string p1, "serverDownAnalytics"

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    throw p1
.end method

.method public final c1()Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->g:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->c1()Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lw941;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v0, v3}, Lw941;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->h:Landroidx/lifecycle/d0;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->f:Lx1p0;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {p0, v0, v1, p0}, Ls3m1;->a(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lx1p0;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string v0, "zoom"

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v3
.end method

.method public final initDataBeforeContent()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->initDataBeforeContent()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkla0;->a()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    sget-object v0, Lnbi0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v1, Lhsh1;->a:Lpmh0;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lmbi0;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ld9j;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lnbi0;->b:Ljava/util/List;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lmq30;->Z:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "/"

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "baseUrl"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lth2;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v2, v1, v3}, Lth2;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Le9j;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Ljbi0;->a:Lpmh0;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lxde;->a:Lpmh0;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Ldy91;->a:Lpmh0;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x6

    .line 114
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onBackPressed()V
    .locals 1
    .annotation runtime Laos;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/physicswallah/feature/serverdown/Hilt_ServerDownActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->f:Lx1p0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "zoom"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/serverdown/ServerDownActivity;->c1()Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ltnt;->a:Lobs;

    .line 16
    .line 17
    sget-object v2, Lr8s;->b:Lr8s;

    .line 18
    .line 19
    new-instance v3, Lx941;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v0, v4}, Lx941;-><init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-static {v1, v2, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    return-void
.end method

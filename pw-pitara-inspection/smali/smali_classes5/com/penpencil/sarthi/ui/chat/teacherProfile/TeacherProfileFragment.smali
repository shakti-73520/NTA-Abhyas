.class public final Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment;
.super Lr850;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr850<",
        "Lga10;",
        "Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment;",
        "Lxak1;",
        "Lga10;",
        "Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileViewModel;",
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
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$a;->a:Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lr850;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$b;-><init>(Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$c;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$c;-><init>(Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileViewModel;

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
    new-instance v2, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$d;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$d;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$e;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$f;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment$f;-><init>(Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment;->d:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Laz6;->onBackPressed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lga10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lga10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    new-instance v0, Ltxb1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ltxb1;-><init>(Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lga10;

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
    new-instance v3, Luxb1;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1, v2}, Luxb1;-><init>(Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment;Lga10;Lhap;)V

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
    new-instance v3, Lvxb1;

    .line 31
    .line 32
    invoke-direct {v3, p0, p1, v2}, Lvxb1;-><init>(Lcom/penpencil/sarthi/ui/chat/teacherProfile/TeacherProfileFragment;Lga10;Lhap;)V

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

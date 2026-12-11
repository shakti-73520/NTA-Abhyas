.class public final synthetic Lwez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxez;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxez;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwez;->a:Lxez;

    iput-object p2, p0, Lwez;->b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    iput p3, p0, Lwez;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lwez;->a:Lxez;

    .line 2
    .line 3
    iget-object p1, p1, Lxez;->c:Lgvj1;

    .line 4
    .line 5
    iget-object v0, p1, Lgvj1;->g:Lehr;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v2, Lumr;->a:Lumr;

    .line 11
    .line 12
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 13
    .line 14
    new-instance v2, Llvj1;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Llvj1;-><init>(Lxhr;Lhap;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v2, p1, Lgvj1;->h:Lp9i1;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "requireActivity(...)"

    .line 38
    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lwez;->b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 43
    .line 44
    iget v3, p0, Lwez;->c:I

    .line 45
    .line 46
    invoke-interface {v2, p1, v1, v3, v0}, Lp9i1;->p(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p1, "activityIntentInteractor"

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    const-string p1, "dataStoreDefault"

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

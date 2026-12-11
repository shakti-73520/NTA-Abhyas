.class public final Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.vidyapeeth.PwVidyapeethDescriptionFragment$attachHeaderDetails$1$3"
    f = "PwVidyapeethDescriptionFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;->x0(Lbg10;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbg10;

.field public final synthetic b:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

.field public final synthetic c:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;


# direct methods
.method public constructor <init>(Lbg10;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbg10;",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;",
            "Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;",
            "Lhap<",
            "-",
            "Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;->a:Lbg10;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;->b:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;->c:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;->b:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;->c:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;->a:Lbg10;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;-><init>(Lbg10;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;->a:Lbg10;

    .line 7
    .line 8
    iget-object v0, p1, Lbg10;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lbg10;->F:Landroid/webkit/WebView;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "webinarBenefitsWebview"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;->b:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getShortDescription()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment$b;->c:Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget v2, Lh0x0;->text_heading:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v2}, Lvnq;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method

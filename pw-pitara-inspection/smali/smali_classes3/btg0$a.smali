.class public final Lbtg0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.saarthi.MentorshipDescriptionFragment$requestData$3$1"
    f = "MentorshipDescriptionFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/domain/usecase/vidyapeeth/GetVidyapeethDescriptionUserCase$WebinarDetailsData;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbg10;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;


# direct methods
.method public constructor <init>(Lbg10;Lkqp;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbg10;",
            "Lkqp;",
            "Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;",
            "Lhap<",
            "-",
            "Lbtg0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbtg0$a;->b:Lbg10;

    .line 2
    .line 3
    iput-object p2, p0, Lbtg0$a;->c:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Lbtg0$a;->d:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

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
    .locals 4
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
    new-instance v0, Lbtg0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lbtg0$a;->c:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lbtg0$a;->d:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

    .line 6
    .line 7
    iget-object v3, p0, Lbtg0$a;->b:Lbg10;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lbtg0$a;-><init>(Lbg10;Lkqp;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lbtg0$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/domain/usecase/vidyapeeth/GetVidyapeethDescriptionUserCase$WebinarDetailsData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbtg0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbtg0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbtg0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbtg0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/domain/usecase/vidyapeeth/GetVidyapeethDescriptionUserCase$WebinarDetailsData;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lbtg0$a;->b:Lbg10;

    .line 11
    .line 12
    iget-object v1, p1, Lbg10;->l:Le1m1;

    .line 13
    .line 14
    iget-object v1, v1, Le1m1;->a:Landroidx/cardview/widget/CardView;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lbg10;->E:Lkuk1;

    .line 22
    .line 23
    iget-object v1, v1, Lkuk1;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lbg10;->p:Landroidx/core/widget/NestedScrollView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbtg0$a;->d:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/dashboard/domain/usecase/vidyapeeth/GetVidyapeethDescriptionUserCase$WebinarDetailsData;->getWebinarData()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iput-object v2, v1, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->k:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/dashboard/domain/usecase/vidyapeeth/GetVidyapeethDescriptionUserCase$WebinarDetailsData;->getHeaderDate()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v1, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->x0(Lbg10;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->y0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->C:Lq461;

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method

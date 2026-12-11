.class public final Lol4$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.AppHomeFragment$handleInAppReviewDialog$1$1"
    f = "AppHomeFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lol4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState;",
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

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;",
            "Lhap<",
            "-",
            "Lol4$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lol4$a;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lol4$a;

    .line 2
    .line 3
    iget-object v1, p0, Lol4$a;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lol4$a;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lol4$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lol4$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lol4$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lol4$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lol4$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Success;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 15
    .line 16
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast v0, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Success;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Success;->getData()Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowPlaystoreCTA()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, p1, Lcom/penpencil/physicswallah/utils/MyApplication;->t:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Success;->getData()Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowBulkPopup()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v1, p0, Lol4$a;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lchs0;->c:Lchs0;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->K0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lchs0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/AppRatingBottomSheetViewModel$AppRatingUiState$Success;->getData()Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;->getShowRetargetingPopup()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Lchs0;->d:Lchs0;

    .line 61
    .line 62
    invoke-static {v1, p1}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->K0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lchs0;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method

.class public final Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.feedback.ui.PlayerRatingScreenKt$PlayerRatingScreen$1$1"
    f = "PlayerRatingScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt;->PlayerRatingScreen(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
.field public final synthetic a:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;->a:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;->a:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;-><init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt$a;->a:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->updateInitialData(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method

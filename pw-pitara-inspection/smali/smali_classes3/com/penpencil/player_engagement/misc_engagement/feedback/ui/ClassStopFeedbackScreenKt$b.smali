.class public final Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.feedback.ui.ClassStopFeedbackScreenKt$ClassStopFeedbackScreen$2$1"
    f = "ClassStopFeedbackScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt;->ClassStopFeedbackScreen(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$b;->a:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$b;->a:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$b;-><init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b$a;

    .line 7
    .line 8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b$a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt$b;->a:Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->handleEvent(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

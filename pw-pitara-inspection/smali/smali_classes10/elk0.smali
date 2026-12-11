.class public final Lelk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.nolink.NoLinkBottomSheetKt$NoLinkBottomSheet$3$1"
    f = "NoLinkBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lelk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lelk0;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lelk0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lelk0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lelk0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lelk0;->e:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lelk0;

    .line 2
    .line 3
    iget-object v4, p0, Lelk0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lelk0;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lelk0;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lelk0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lelk0;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lelk0;-><init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lelk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lelk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lelk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lelk0;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a$b;->b:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a$b;

    .line 9
    .line 10
    iget-object v1, p0, Lelk0;->a:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->g(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$AnalyticsData;

    .line 19
    .line 20
    iget-object v0, p0, Lelk0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lelk0;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v3, p0, Lelk0;->e:Z

    .line 25
    .line 26
    invoke-direct {p1, v0, v2, v3}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$AnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->f:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel$AnalyticsData;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

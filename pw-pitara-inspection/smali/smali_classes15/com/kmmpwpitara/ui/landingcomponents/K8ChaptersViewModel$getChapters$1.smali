.class final Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8ChaptersViewModel$getChapters$1"
    f = "K8ChaptersViewModel.kt"
    l = {
        0x17,
        0x19
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->getChapters(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $chapterArgs:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;",
            "Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->$chapterArgs:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->$chapterArgs:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_5

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->access$getK8ChapterUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;)Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->$chapterArgs:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getProgramId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v5, v4

    .line 51
    :goto_0
    const-string v6, ""

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    move-object v5, v6

    .line 56
    :cond_4
    iget-object v7, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->$chapterArgs:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 57
    .line 58
    if-eqz v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getSubjectId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    move-object v7, v4

    .line 66
    :goto_1
    if-nez v7, :cond_6

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_6
    move-object v6, v7

    .line 70
    :goto_2
    invoke-direct {v1, v5, v6}, Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->label:I

    .line 74
    .line 75
    invoke-virtual {p1, v1, p0}, Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;->invoke(Lcom/kmmpwpitara/domain/usecase/K8ChaptersParams;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_7

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    :goto_3
    check-cast p1, Los00;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    .line 85
    .line 86
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1$1;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    .line 97
    .line 98
    invoke-direct {v1, v3, v4}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lhap;)V

    .line 99
    .line 100
    .line 101
    iput v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;->label:I

    .line 102
    .line 103
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_8

    .line 108
    .line 109
    :goto_4
    return-object v0

    .line 110
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method

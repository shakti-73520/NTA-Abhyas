.class public final Lyla1$b$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.subjectWiseChapters.SubjectWiseChaptersViewModel$getSubjectWiseChapters$1$2$3$1"
    f = "SubjectWiseChaptersViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyla1$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lhap;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyla1$b$d;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lyla1$b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lyla1$b$d;->b:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lyla1$b$d;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lyla1$b$d;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyla1$b$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyla1$b$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyla1$b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lyla1$b$d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 v6, 0xd

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lyla1$b$d;->b:Ljava/lang/Throwable;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;ZLjava/lang/Throwable;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

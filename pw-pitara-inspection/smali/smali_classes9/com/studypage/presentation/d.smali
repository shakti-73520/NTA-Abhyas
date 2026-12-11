.class public final Lcom/studypage/presentation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps00<",
            "-",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/studypage/presentation/d;->a:Lps00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;

    .line 2
    .line 3
    new-instance v0, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult$Success;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult$Success;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/studypage/presentation/d;->a:Lps00;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Llqp;->a:Llqp;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

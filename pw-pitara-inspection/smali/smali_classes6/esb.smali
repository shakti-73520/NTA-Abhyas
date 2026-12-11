.class public final synthetic Lesb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesb;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p2, p0, Lesb;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput-object p3, p0, Lesb;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "note"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lesb;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "questionId"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lesb;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 24
    .line 25
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lcvb;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, v5, v2, v1}, Lcvb;-><init>(Lhap;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-static {v3, v5, v5, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0, p1}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lesb;->c:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method

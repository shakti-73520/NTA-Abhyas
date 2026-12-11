.class public final synthetic Lpla1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpla1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lpla1;->b:Ljava/lang/String;

    iput-object p3, p0, Lpla1;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpla1;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;->getSubjects()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Lvla1;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lvla1;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lwla1;

    .line 30
    .line 31
    iget-object v4, p0, Lpla1;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lpla1;->c:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    invoke-direct {v3, v4, v0, v5}, Lwla1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lthl;

    .line 39
    .line 40
    const v4, 0x2fd4df92

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-direct {v0, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-interface {p1, v1, v3, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method

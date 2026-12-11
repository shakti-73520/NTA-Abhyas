.class public final synthetic Lzp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/domain/model/Practice;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/Practice;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzp0;->b:Lcom/penpencil/ai/personalisation/domain/model/Practice;

    iput-object p3, p0, Lzp0;->c:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 2
    .line 3
    iget-object v3, p0, Lzp0;->b:Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 4
    .line 5
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgChapterId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lzp0;->c:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getChapterName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgSubjectId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getExamLevelUIState()Lgti0;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/16 v8, 0x50

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v4, v5

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Practice;Ljava/lang/String;Ljava/lang/String;Lgti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lzp0;->a:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method

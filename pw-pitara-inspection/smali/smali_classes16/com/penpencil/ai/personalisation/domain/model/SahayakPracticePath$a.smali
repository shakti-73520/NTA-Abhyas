.class public final Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;)Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;
    .locals 11
    .param p0    # Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;->getChapterId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;->getChapterName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    move-object v3, v0

    .line 25
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;->getPracticePath()Lcom/penpencil/ai/personalisation/data/response/PathResponse;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->Companion:Lcom/penpencil/ai/personalisation/domain/model/Practice$a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;->getPracticePath()Lcom/penpencil/ai/personalisation/data/response/PathResponse;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lcom/penpencil/ai/personalisation/domain/model/Practice$a;->a(Lcom/penpencil/ai/personalisation/data/response/PathResponse;)Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v4

    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;->getSubjectId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;->getTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/16 v9, 0x40

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v4, v0

    .line 68
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Practice;Ljava/lang/String;Ljava/lang/String;Lgti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

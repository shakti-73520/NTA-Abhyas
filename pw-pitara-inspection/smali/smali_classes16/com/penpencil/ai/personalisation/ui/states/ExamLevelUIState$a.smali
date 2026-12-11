.class public final Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v1, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/ai/personalisation/domain/model/Level;->Companion:Lcom/penpencil/ai/personalisation/domain/model/Level$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/penpencil/ai/personalisation/domain/model/Level$a;->a()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {}, Lcom/penpencil/ai/personalisation/domain/model/Level$a;->a()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object v0, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    invoke-static {}, Lcom/penpencil/ai/personalisation/domain/model/Level$a;->a()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 35
    .line 36
    const/16 v15, 0x2800

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    move-object v2, v1

    .line 45
    move-object v3, v1

    .line 46
    move-object v7, v1

    .line 47
    invoke-direct/range {v0 .. v16}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

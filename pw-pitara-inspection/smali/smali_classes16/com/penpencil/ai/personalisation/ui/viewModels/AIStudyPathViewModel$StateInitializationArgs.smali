.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateInitializationArgs"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003JA\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;",
        "",
        "params",
        "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;",
        "allLevels",
        "",
        "Lcom/penpencil/ai/personalisation/domain/model/Level;",
        "currentLevel",
        "nextLevel",
        "previousLevel",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;)V",
        "getParams",
        "()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;",
        "getAllLevels",
        "()Ljava/util/List;",
        "getCurrentLevel",
        "()Lcom/penpencil/ai/personalisation/domain/model/Level;",
        "getNextLevel",
        "getPreviousLevel",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "ai-personalisation_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final allLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final params:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;)V
    .locals 1
    .param p1    # Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "allLevels"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "currentLevel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nextLevel"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "previousLevel"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->params:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->allLevels:Ljava/util/List;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->params:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->allLevels:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->copy(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;)Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->params:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->allLevels:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;)Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;
    .locals 7
    .param p1    # Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ")",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allLevels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentLevel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextLevel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousLevel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->params:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->params:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->allLevels:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->allLevels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object p1, p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAllLevels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/Level;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->allLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->params:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviousLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->params:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->allLevels:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Level;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->params:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->allLevels:Ljava/util/List;

    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->currentLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->nextLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->previousLevel:Lcom/penpencil/ai/personalisation/domain/model/Level;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "StateInitializationArgs(params="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allLevels="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLevel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextLevel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousLevel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

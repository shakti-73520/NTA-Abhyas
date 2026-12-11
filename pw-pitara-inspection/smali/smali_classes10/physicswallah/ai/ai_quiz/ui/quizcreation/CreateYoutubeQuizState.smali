.class public final Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;",
        "",
        "link",
        "",
        "isLoading",
        "",
        "error",
        "",
        "linkMetaData",
        "Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;",
        "canGenerate",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/Throwable;Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;Z)V",
        "getLink",
        "()Ljava/lang/String;",
        "()Z",
        "getError",
        "()Ljava/lang/Throwable;",
        "getLinkMetaData",
        "()Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;",
        "getCanGenerate",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "ai-quiz_pwProdRelease"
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
.field private final canGenerate:Z

.field private final error:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final link:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final linkMetaData:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Throwable;Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkMetaData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->link:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->isLoading:Z

    .line 5
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->error:Ljava/lang/Throwable;

    .line 6
    iput-object p4, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->linkMetaData:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    .line 7
    iput-boolean p5, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->canGenerate:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Throwable;Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 8
    const-string p1, ""

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 9
    sget-object p3, Lphysicswallah/ai/ai_core_kmp/AIError$a;->a:Lphysicswallah/ai/ai_core_kmp/AIError$a;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 10
    new-instance v1, Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, v1

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p7, v0

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move p7, p5

    move-object p6, p4

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 11
    :goto_0
    invoke-direct/range {p2 .. p7}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;Ljava/lang/String;ZLjava/lang/Throwable;Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;ZILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->link:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->isLoading:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->error:Ljava/lang/Throwable;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->linkMetaData:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->canGenerate:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->copy(Ljava/lang/String;ZLjava/lang/Throwable;Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;Z)Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->isLoading:Z

    return v0
.end method

.method public final component3()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component4()Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->linkMetaData:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->canGenerate:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/Throwable;Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;Z)Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkMetaData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;Z)V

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
    instance-of v1, p1, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;

    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->link:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->link:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->isLoading:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->isLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->error:Ljava/lang/Throwable;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->error:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->linkMetaData:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->linkMetaData:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->canGenerate:Z

    iget-boolean p1, p1, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->canGenerate:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCanGenerate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->canGenerate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->error:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->link:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLinkMetaData()Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->linkMetaData:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->link:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-boolean v2, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->isLoading:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->error:Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->linkMetaData:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    .line 30
    .line 31
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->canGenerate:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_1
    add-int/2addr v2, v3

    .line 43
    return v2
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->link:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->isLoading:Z

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->error:Ljava/lang/Throwable;

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->linkMetaData:Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    .line 8
    .line 9
    iget-boolean v4, p0, Lphysicswallah/ai/ai_quiz/ui/quizcreation/CreateYoutubeQuizState;->canGenerate:Z

    .line 10
    .line 11
    const-string v5, ", isLoading="

    .line 12
    .line 13
    const-string v6, ", error="

    .line 14
    .line 15
    const-string v7, "CreateYoutubeQuizState(link="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v6, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", linkMetaData="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", canGenerate="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

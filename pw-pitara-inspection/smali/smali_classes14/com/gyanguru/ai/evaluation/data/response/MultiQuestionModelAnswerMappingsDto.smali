.class public final Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\u0011\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\rH\u00c6\u0003Jm\u0010$\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\rH\u00c6\u0001J\u0014\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010(\u001a\u00020)H\u00d6\u0081\u0004J\n\u0010*\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006+"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;",
        "",
        "modelAnswerFile",
        "Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;",
        "qbgQuestionId",
        "",
        "qbgSubjectId",
        "qbgSubjectName",
        "question",
        "responseFile",
        "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
        "status",
        "responseImageFiles",
        "",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;)V",
        "getModelAnswerFile",
        "()Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;",
        "getQbgQuestionId",
        "()Ljava/lang/String;",
        "getQbgSubjectId",
        "getQbgSubjectName",
        "getQuestion",
        "getResponseFile",
        "()Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
        "getStatus",
        "getResponseImageFiles",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "ai-evaluation_pwProdRelease"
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
.field private final modelAnswerFile:Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "modelAnswerFile"
    .end annotation
.end field

.field private final qbgQuestionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "qbgQuestionId"
    .end annotation
.end field

.field private final qbgSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "qbgSubjectId"
    .end annotation
.end field

.field private final qbgSubjectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "qbgSubjectName"
    .end annotation
.end field

.field private final question:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "question"
    .end annotation
.end field

.field private final responseFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "responseFile"
    .end annotation
.end field

.field private final responseImageFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "responseImageFiles"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/data/response/FileDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "status"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->modelAnswerFile:Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;

    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgQuestionId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectName:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->question:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 8
    iput-object p7, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->status:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseImageFiles:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {v1 .. v9}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;-><init>(Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->modelAnswerFile:Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgQuestionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->question:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->status:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseImageFiles:Ljava/util/List;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->copy(Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;)Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->modelAnswerFile:Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgQuestionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->question:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/gyanguru/ai/evaluation/data/response/FileDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseImageFiles:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;)Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;
    .locals 10
    .param p1    # Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/data/response/FileDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "status"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;-><init>(Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->modelAnswerFile:Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->modelAnswerFile:Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgQuestionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgQuestionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->question:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->question:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseImageFiles:Ljava/util/List;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseImageFiles:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getModelAnswerFile()Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->modelAnswerFile:Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgQuestionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgSubjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->question:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseImageFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseImageFiles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->modelAnswerFile:Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgQuestionId:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectId:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectName:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->question:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->status:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseImageFiles:Ljava/util/List;

    .line 82
    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_6
    add-int/2addr v0, v1

    .line 91
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->modelAnswerFile:Lcom/gyanguru/ai/evaluation/data/response/ModelAnswerFileDto;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgQuestionId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->qbgSubjectName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->question:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->status:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;->responseImageFiles:Ljava/util/List;

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "MultiQuestionModelAnswerMappingsDto(modelAnswerFile="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", qbgQuestionId="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", qbgSubjectId="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", qbgSubjectName="

    .line 41
    .line 42
    const-string v1, ", question="

    .line 43
    .line 44
    invoke-static {v8, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", responseFile="

    .line 51
    .line 52
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", status="

    .line 59
    .line 60
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", responseImageFiles="

    .line 64
    .line 65
    const-string v1, ")"

    .line 66
    .line 67
    invoke-static {v6, v0, v1, v8, v7}, Lks00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

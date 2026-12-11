.class public final Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010(\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u008c\u0001\u0010.\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010/J\u0013\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00103\u001a\u00020\u0005H\u00d6\u0001J\t\u00104\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u001e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u0017R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0015\u00a8\u00065"
    }
    d2 = {
        "Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;",
        "",
        "questionId",
        "",
        "index",
        "",
        "total",
        "text",
        "options",
        "",
        "Llive/pw/pilens/battle/data/responses/BattleOptionResponse;",
        "timerSecs",
        "correctAnswer",
        "content",
        "Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;",
        "optionsByLanguage",
        "Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;",
        "imageUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;Ljava/lang/String;)V",
        "getQuestionId",
        "()Ljava/lang/String;",
        "getIndex",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTotal",
        "getText",
        "getOptions",
        "()Ljava/util/List;",
        "getTimerSecs",
        "getCorrectAnswer",
        "getContent",
        "()Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;",
        "getOptionsByLanguage",
        "()Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;",
        "getImageUrl",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;Ljava/lang/String;)Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "battle_genericRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final content:Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "content"
    .end annotation
.end field

.field private final correctAnswer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "correctAnswer"
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageUrl"
    .end annotation
.end field

.field private final index:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "index"
    .end annotation
.end field

.field private final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattleOptionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "options"
    .end annotation
.end field

.field private final optionsByLanguage:Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "optionsByLanguage"
    .end annotation
.end field

.field private final questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "questionId"
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "text"
    .end annotation
.end field

.field private final timerSecs:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "timerSecs"
    .end annotation
.end field

.field private final total:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattleOptionResponse;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;",
            "Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->questionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->index:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->total:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->text:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->options:Ljava/util/List;

    .line 8
    iput-object p6, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->timerSecs:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->correctAnswer:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->content:Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;

    .line 11
    iput-object p9, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->optionsByLanguage:Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;

    .line 12
    iput-object p10, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_9
    move-object p11, p10

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p11}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;Ljava/lang/String;ILjava/lang/Object;)Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->questionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->index:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->total:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->text:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->options:Ljava/util/List;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->timerSecs:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->correctAnswer:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->content:Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->optionsByLanguage:Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->imageUrl:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;Ljava/lang/String;)Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->index:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->total:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattleOptionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->options:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->timerSecs:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->correctAnswer:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->content:Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;

    return-object v0
.end method

.method public final component9()Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->optionsByLanguage:Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;Ljava/lang/String;)Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattleOptionResponse;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;",
            "Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;",
            "Ljava/lang/String;",
            ")",
            "Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;

    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->questionId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->index:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->total:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->total:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->text:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->options:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->options:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->timerSecs:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->timerSecs:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->correctAnswer:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->correctAnswer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->content:Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->content:Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->optionsByLanguage:Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->optionsByLanguage:Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->imageUrl:Ljava/lang/String;

    iget-object p1, p1, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->imageUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getContent()Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->content:Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrectAnswer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->correctAnswer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->index:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattleOptionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptionsByLanguage()Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->optionsByLanguage:Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->questionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimerSecs()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->timerSecs:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->total:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->questionId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->index:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->total:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->text:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->options:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->timerSecs:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->correctAnswer:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->content:Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->optionsByLanguage:Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->imageUrl:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->questionId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->index:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->total:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->text:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->options:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->timerSecs:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->correctAnswer:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->content:Llive/pw/pilens/battle/data/responses/BattleQuestionContentResponse;

    .line 16
    .line 17
    iget-object v8, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->optionsByLanguage:Llive/pw/pilens/battle/data/responses/BattleQuestionOptionsByLanguageResponse;

    .line 18
    .line 19
    iget-object v9, p0, Llive/pw/pilens/battle/data/responses/BattleQuestionResponse;->imageUrl:Ljava/lang/String;

    .line 20
    .line 21
    const-string v10, ", index="

    .line 22
    .line 23
    const-string v11, ", total="

    .line 24
    .line 25
    const-string v12, "BattleQuestionResponse(questionId="

    .line 26
    .line 27
    invoke-static {v1, v12, v0, v10, v11}, Liwc1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", text="

    .line 32
    .line 33
    const-string v10, ", options="

    .line 34
    .line 35
    invoke-static {v2, v1, v3, v10, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", timerSecs="

    .line 39
    .line 40
    const-string v2, ", correctAnswer="

    .line 41
    .line 42
    invoke-static {v5, v1, v2, v0, v4}, Lrap0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", content="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", optionsByLanguage="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", imageUrl="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ")"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

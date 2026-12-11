.class public final Lcom/penpencil/player_engagement/polls/domain/models/CPollData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/domain/models/CPollData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0087\u0008\u0018\u0000 -2\u00020\u0001:\u0001-BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003Ji\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010)\u001a\u00020\u00072\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015R\u0011\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015\u00a8\u0006."
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollData;",
        "",
        "pollId",
        "",
        "pollState",
        "",
        "refresh",
        "",
        "pollStartedTime",
        "pollDuration",
        "pollResultDuration",
        "pollOptions",
        "",
        "Lcom/penpencil/player_engagement/polls/network/response/PollOptions;",
        "selectedOptionId",
        "correctOptionId",
        "<init>",
        "(Ljava/lang/String;IZIIILjava/util/List;II)V",
        "getPollId",
        "()Ljava/lang/String;",
        "getPollState",
        "()I",
        "getRefresh",
        "()Z",
        "getPollStartedTime",
        "getPollDuration",
        "getPollResultDuration",
        "getPollOptions",
        "()Ljava/util/List;",
        "getSelectedOptionId",
        "getCorrectOptionId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Companion",
        "polls_release"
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/player_engagement/polls/domain/models/CPollData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POLL_STATE_ACCEPTED:I = 0x2

.field public static final POLL_STATE_RESULT_SEEN:I = 0x3

.field public static final POLL_STATE_STARTED:I = 0x1


# instance fields
.field private final correctOptionId:I

.field private final pollDuration:I

.field private final pollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/PollOptions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollResultDuration:I

.field private final pollStartedTime:I

.field private final pollState:I

.field private final refresh:Z

.field private final selectedOptionId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->Companion:Lcom/penpencil/player_engagement/polls/domain/models/CPollData$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZIIILjava/util/List;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZIII",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/PollOptions;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "pollId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollOptions"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollState:I

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->refresh:Z

    .line 5
    iput p4, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollStartedTime:I

    .line 6
    iput p5, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollDuration:I

    .line 7
    iput p6, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollResultDuration:I

    .line 8
    iput-object p7, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollOptions:Ljava/util/List;

    .line 9
    iput p8, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->selectedOptionId:I

    .line 10
    iput p9, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->correctOptionId:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZIIILjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 p11, p10, 0x80

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p8, v0

    :cond_0
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_1

    move p10, v0

    :goto_0
    move p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p10, p9

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;-><init>(Ljava/lang/String;IZIIILjava/util/List;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/polls/domain/models/CPollData;Ljava/lang/String;IZIIILjava/util/List;IIILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/CPollData;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollState:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->refresh:Z

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollStartedTime:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p5, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollDuration:I

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollResultDuration:I

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollOptions:Ljava/util/List;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget p8, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->selectedOptionId:I

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget p9, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->correctOptionId:I

    :cond_8
    move p10, p8

    move p11, p9

    move p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->copy(Ljava/lang/String;IZIIILjava/util/List;II)Lcom/penpencil/player_engagement/polls/domain/models/CPollData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollState:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->refresh:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollStartedTime:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollDuration:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollResultDuration:I

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/PollOptions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollOptions:Ljava/util/List;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->selectedOptionId:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->correctOptionId:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IZIIILjava/util/List;II)Lcom/penpencil/player_engagement/polls/domain/models/CPollData;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZIII",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/PollOptions;",
            ">;II)",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pollId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollOptions"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;-><init>(Ljava/lang/String;IZIIILjava/util/List;II)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;

    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollState:I

    iget v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollState:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->refresh:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->refresh:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollStartedTime:I

    iget v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollStartedTime:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollDuration:I

    iget v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollDuration:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollResultDuration:I

    iget v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollResultDuration:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollOptions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollOptions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->selectedOptionId:I

    iget v3, p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->selectedOptionId:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->correctOptionId:I

    iget p1, p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->correctOptionId:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCorrectOptionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->correctOptionId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPollDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPollId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/network/response/PollOptions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollResultDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollResultDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPollStartedTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollStartedTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPollState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->refresh:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedOptionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->selectedOptionId:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollId:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollState:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->refresh:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x4cf

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v2, 0x4d5

    .line 22
    .line 23
    :goto_0
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollStartedTime:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollDuration:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollResultDuration:I

    .line 34
    .line 35
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollOptions:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->selectedOptionId:I

    .line 44
    .line 45
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->correctOptionId:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollState:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->refresh:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollStartedTime:I

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollDuration:I

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollResultDuration:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->pollOptions:Ljava/util/List;

    .line 14
    .line 15
    iget v7, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->selectedOptionId:I

    .line 16
    .line 17
    iget v8, p0, Lcom/penpencil/player_engagement/polls/domain/models/CPollData;->correctOptionId:I

    .line 18
    .line 19
    const-string v9, ", pollState="

    .line 20
    .line 21
    const-string v10, ", refresh="

    .line 22
    .line 23
    const-string v11, "CPollData(pollId="

    .line 24
    .line 25
    invoke-static {v1, v11, v0, v9, v10}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", pollStartedTime="

    .line 30
    .line 31
    const-string v9, ", pollDuration="

    .line 32
    .line 33
    invoke-static {v3, v1, v9, v0, v2}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", pollResultDuration="

    .line 37
    .line 38
    const-string v2, ", pollOptions="

    .line 39
    .line 40
    invoke-static {v4, v5, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", selectedOptionId="

    .line 44
    .line 45
    const-string v2, ", correctOptionId="

    .line 46
    .line 47
    invoke-static {v7, v1, v2, v0, v6}, Lqjd1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-static {v0, v8, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

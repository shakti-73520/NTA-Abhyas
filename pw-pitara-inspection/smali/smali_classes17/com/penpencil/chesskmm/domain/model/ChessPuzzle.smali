.class public final Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u001d\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00af\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0010\u0010\u000e\u001a\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\r0\u000c\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\"J\u0010\u0010%\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010+\u001a\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010,J\u0016\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010,J\u0010\u00103\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010*J\u0010\u00106\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010\"J\u0010\u00107\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u00c6\u0001\u0010;\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0012\u0008\u0002\u0010\u000e\u001a\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\r0\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c2\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001dH\u00c6\u0001\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008=\u0010\"J\u0010\u0010>\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008>\u0010*J\u001a\u0010A\u001a\u00020@2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008A\u0010BR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010C\u001a\u0004\u0008D\u0010\"R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010C\u001a\u0004\u0008E\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010C\u001a\u0004\u0008F\u0010\"R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010G\u001a\u0004\u0008H\u0010&R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010I\u001a\u0004\u0008J\u0010(R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010K\u001a\u0004\u0008L\u0010*R!\u0010\u000e\u001a\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010M\u001a\u0004\u0008N\u0010,R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010O\u001a\u0004\u0008P\u0010.R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010Q\u001a\u0004\u0008R\u00100R\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010M\u001a\u0004\u0008S\u0010,R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010M\u001a\u0004\u0008T\u0010,R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010U\u001a\u0004\u0008V\u00104R\u0017\u0010\u0019\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010K\u001a\u0004\u0008W\u0010*R\u0017\u0010\u001a\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010C\u001a\u0004\u0008X\u0010\"R\u0017\u0010\u001c\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010Y\u001a\u0004\u0008Z\u00108R\u0017\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010[\u001a\u0004\u0008\\\u0010:\u00a8\u0006]"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;",
        "",
        "",
        "id",
        "code",
        "fen",
        "Lpdi;",
        "userColor",
        "Llwu0;",
        "objective",
        "",
        "maxUserPlies",
        "",
        "Lcom/penpencil/chesskmm/engine/UciMove;",
        "solution",
        "Lcwu0;",
        "format",
        "Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;",
        "coach",
        "Lcom/penpencil/chesskmm/domain/model/PuzzleHint;",
        "hints",
        "Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;",
        "solutionSteps",
        "Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;",
        "gameContext",
        "pointsReward",
        "movePraiseText",
        "Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;",
        "metadata",
        "Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;",
        "progress",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpdi;Llwu0;ILjava/util/List;Lcwu0;Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;Ljava/util/List;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;ILjava/lang/String;Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lpdi;",
        "component5",
        "()Llwu0;",
        "component6",
        "()I",
        "component7",
        "()Ljava/util/List;",
        "component8",
        "()Lcwu0;",
        "component9",
        "()Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;",
        "component10",
        "component11",
        "component12",
        "()Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;",
        "component13",
        "component14",
        "component15",
        "()Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;",
        "component16",
        "()Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpdi;Llwu0;ILjava/util/List;Lcwu0;Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;Ljava/util/List;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;ILjava/lang/String;Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;)Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getCode",
        "getFen",
        "Lpdi;",
        "getUserColor",
        "Llwu0;",
        "getObjective",
        "I",
        "getMaxUserPlies",
        "Ljava/util/List;",
        "getSolution",
        "Lcwu0;",
        "getFormat",
        "Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;",
        "getCoach",
        "getHints",
        "getSolutionSteps",
        "Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;",
        "getGameContext",
        "getPointsReward",
        "getMovePraiseText",
        "Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;",
        "getMetadata",
        "Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;",
        "getProgress",
        "chessKmmModule_pwProdRelease"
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
.field public final coach:Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fen:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final format:Lcwu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final gameContext:Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final hints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleHint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final maxUserPlies:I

.field public final metadata:Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final movePraiseText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final objective:Llwu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pointsReward:I

.field public final progress:Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solution:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userColor:Lpdi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpdi;Llwu0;ILjava/util/List;Lcwu0;Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;Ljava/util/List;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;ILjava/lang/String;Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lpdi;",
            "Llwu0;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcwu0;",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleHint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;",
            ">;",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;",
            "I",
            "Ljava/lang/String;",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    const-string v15, "id"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "code"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "fen"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "userColor"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "objective"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "solution"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "format"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "coach"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "hints"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "solutionSteps"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "gameContext"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "movePraiseText"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "metadata"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "progress"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->id:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->code:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->fen:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->userColor:Lpdi;

    .line 6
    iput-object v5, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->objective:Llwu0;

    move/from16 v1, p6

    .line 7
    iput v1, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->maxUserPlies:I

    .line 8
    iput-object v6, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solution:Ljava/util/List;

    .line 9
    iput-object v7, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->format:Lcwu0;

    .line 10
    iput-object v8, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->coach:Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    .line 11
    iput-object v9, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->hints:Ljava/util/List;

    .line 12
    iput-object v10, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solutionSteps:Ljava/util/List;

    .line 13
    iput-object v11, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->gameContext:Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    move/from16 v1, p13

    .line 14
    iput v1, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->pointsReward:I

    .line 15
    iput-object v12, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->movePraiseText:Ljava/lang/String;

    .line 16
    iput-object v13, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->metadata:Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    .line 17
    iput-object v14, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->progress:Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpdi;Llwu0;ILjava/util/List;Lcwu0;Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;Ljava/util/List;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;ILjava/lang/String;Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 18
    sget-object v1, Lcwu0;->a:Lcwu0;

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    .line 19
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v12, v1

    goto :goto_2

    :cond_2
    move-object/from16 v12, p10

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    .line 20
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object/from16 v13, p11

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    .line 21
    new-instance v14, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v14, p12

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    const/16 v1, 0x32

    move v15, v1

    goto :goto_5

    :cond_5
    move/from16 v15, p13

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    .line 22
    const-string v1, "Very nice!"

    move-object/from16 v16, v1

    goto :goto_6

    :cond_6
    move-object/from16 v16, p14

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    .line 23
    new-instance v1, Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v5}, Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v1

    goto :goto_7

    :cond_7
    move-object/from16 v17, p15

    :goto_7
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    .line 24
    new-instance v0, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;

    const/16 v1, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p10, v0

    move/from16 p17, v1

    move-object/from16 p18, v2

    move/from16 p11, v3

    move/from16 p12, v5

    move/from16 p13, v6

    move/from16 p14, v7

    move/from16 p15, v8

    move-object/from16 p16, v9

    invoke-direct/range {p10 .. p18}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;-><init>(IIIIZLowu0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v18, v0

    :goto_8
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    goto :goto_9

    :cond_8
    move-object/from16 v18, p16

    goto :goto_8

    .line 25
    :goto_9
    invoke-direct/range {v2 .. v18}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpdi;Llwu0;ILjava/util/List;Lcwu0;Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;Ljava/util/List;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;ILjava/lang/String;Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpdi;Llwu0;ILjava/util/List;Lcwu0;Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;Ljava/util/List;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;ILjava/lang/String;Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;ILjava/lang/Object;)Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->code:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->fen:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->userColor:Lpdi;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->objective:Llwu0;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->maxUserPlies:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solution:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->format:Lcwu0;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->coach:Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->hints:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solutionSteps:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->gameContext:Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->pointsReward:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->movePraiseText:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->metadata:Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->progress:Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpdi;Llwu0;ILjava/util/List;Lcwu0;Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;Ljava/util/List;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;ILjava/lang/String;Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;)Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleHint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->hints:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solutionSteps:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->gameContext:Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->pointsReward:I

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->movePraiseText:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->metadata:Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->progress:Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->fen:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lpdi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->userColor:Lpdi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Llwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->objective:Llwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->maxUserPlies:I

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solution:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->format:Lcwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->coach:Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpdi;Llwu0;ILjava/util/List;Lcwu0;Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;Ljava/util/List;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;ILjava/lang/String;Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;)Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lpdi;",
            "Llwu0;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcwu0;",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleHint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;",
            ">;",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;",
            "I",
            "Ljava/lang/String;",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;",
            ")",
            "Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fen"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userColor"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objective"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solution"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coach"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hints"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionSteps"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameContext"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "movePraiseText"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    move-object/from16 v7, p16

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, v7

    move/from16 v7, p6

    invoke-direct/range {v1 .. v17}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpdi;Llwu0;ILjava/util/List;Lcwu0;Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;Ljava/util/List;Ljava/util/List;Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;ILjava/lang/String;Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;)V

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
    instance-of v1, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->code:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->fen:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->fen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->userColor:Lpdi;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->userColor:Lpdi;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->objective:Llwu0;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->objective:Llwu0;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->maxUserPlies:I

    iget v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->maxUserPlies:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solution:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solution:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->format:Lcwu0;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->format:Lcwu0;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->coach:Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->coach:Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->hints:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->hints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solutionSteps:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solutionSteps:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->gameContext:Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->gameContext:Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->pointsReward:I

    iget v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->pointsReward:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->movePraiseText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->movePraiseText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->metadata:Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    iget-object v3, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->metadata:Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->progress:Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;

    iget-object p1, p1, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->progress:Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getCoach()Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->coach:Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFen()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->fen:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormat()Lcwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->format:Lcwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGameContext()Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->gameContext:Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleHint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->hints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxUserPlies()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->maxUserPlies:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMetadata()Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->metadata:Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMovePraiseText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->movePraiseText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getObjective()Llwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->objective:Llwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPointsReward()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->pointsReward:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProgress()Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->progress:Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolution()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solution:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/PuzzleSolutionStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solutionSteps:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserColor()Lpdi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->userColor:Lpdi;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->code:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->fen:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->userColor:Lpdi;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->objective:Llwu0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget v2, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->maxUserPlies:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solution:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->format:Lcwu0;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->coach:Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->hints:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solutionSteps:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->gameContext:Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->pointsReward:I

    .line 85
    .line 86
    add-int/2addr v2, v0

    .line 87
    mul-int/2addr v2, v1

    .line 88
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->movePraiseText:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->metadata:Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v0

    .line 101
    mul-int/2addr v2, v1

    .line 102
    iget-object v0, p0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->progress:Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v2

    .line 109
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->code:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->fen:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->userColor:Lpdi;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->objective:Llwu0;

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->maxUserPlies:I

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solution:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->format:Lcwu0;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->coach:Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->hints:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->solutionSteps:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->gameContext:Lcom/penpencil/chesskmm/domain/model/PuzzleGameContext;

    .line 26
    .line 27
    iget v13, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->pointsReward:I

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->movePraiseText:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->metadata:Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->progress:Lcom/penpencil/chesskmm/domain/model/PuzzleProgressSnapshot;

    .line 36
    .line 37
    const-string v0, ", code="

    .line 38
    .line 39
    move-object/from16 v17, v15

    .line 40
    .line 41
    const-string v15, ", fen="

    .line 42
    .line 43
    move/from16 v18, v13

    .line 44
    .line 45
    const-string v13, "ChessPuzzle(id="

    .line 46
    .line 47
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", userColor="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", objective="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", maxUserPlies="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", solution="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", format="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", coach="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", hints="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", solutionSteps="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", gameContext="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", pointsReward="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", movePraiseText="

    .line 132
    .line 133
    const-string v2, ", metadata="

    .line 134
    .line 135
    move/from16 v3, v18

    .line 136
    .line 137
    invoke-static {v3, v1, v14, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v1, v16

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", progress="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v17

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ")"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

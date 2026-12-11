.class public final Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\'\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bb\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\u00bd\u0001\u0010A\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010B\u001a\u00020+2\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010D\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010E\u001a\u00020FH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0018R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0018R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0018R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0018R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0018R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0018R\u0011\u0010*\u001a\u00020+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010,R\u0011\u0010-\u001a\u00020+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010,R\u0011\u0010.\u001a\u00020+\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010,\u00a8\u0006G"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;",
        "",
        "VIDEO",
        "",
        "DPP_FIRST_ATTEMPT",
        "DPP_RE_ATTEMPT",
        "MOCK_TEST_FIRST_ATTEMPT",
        "REG_TEST_FIRST_ATTEMPT",
        "REG_TEST_RE_ATTEMPT",
        "LIBRARY_TEST_FIRST_ATTEMPT",
        "LIBRARY_TEST_RE_ATTEMPT",
        "LEADERBOARD_UPDATE_DAYS",
        "USERS_IN_GROUP",
        "IP_EASY",
        "IP_MEDIUM",
        "IP_HARD",
        "IP_FIRST_ATTEMPT",
        "IP_RE_ATTEMPT",
        "DPP_BATTLE_GROUND",
        "MEGA_BATTLE_GROUND",
        "VIDEO_XP_HOURLY_CAP",
        "<init>",
        "(IIIIIIIIIIIIIIIIII)V",
        "getVIDEO",
        "()I",
        "getDPP_FIRST_ATTEMPT",
        "getDPP_RE_ATTEMPT",
        "getMOCK_TEST_FIRST_ATTEMPT",
        "getREG_TEST_FIRST_ATTEMPT",
        "getREG_TEST_RE_ATTEMPT",
        "getLIBRARY_TEST_FIRST_ATTEMPT",
        "getLIBRARY_TEST_RE_ATTEMPT",
        "getLEADERBOARD_UPDATE_DAYS",
        "getUSERS_IN_GROUP",
        "getIP_EASY",
        "getIP_MEDIUM",
        "getIP_HARD",
        "getIP_FIRST_ATTEMPT",
        "getIP_RE_ATTEMPT",
        "getDPP_BATTLE_GROUND",
        "getMEGA_BATTLE_GROUND",
        "getVIDEO_XP_HOURLY_CAP",
        "isVideoFeatureEnableForL2E",
        "",
        "()Z",
        "isDPPEnableFeatureEnableForL2E",
        "isTestsFeatureEnableForL2E",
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
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "learntoearn-lib_release"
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


# instance fields
.field private final DPP_BATTLE_GROUND:I

.field private final DPP_FIRST_ATTEMPT:I

.field private final DPP_RE_ATTEMPT:I

.field private final IP_EASY:I

.field private final IP_FIRST_ATTEMPT:I

.field private final IP_HARD:I

.field private final IP_MEDIUM:I

.field private final IP_RE_ATTEMPT:I

.field private final LEADERBOARD_UPDATE_DAYS:I

.field private final LIBRARY_TEST_FIRST_ATTEMPT:I

.field private final LIBRARY_TEST_RE_ATTEMPT:I

.field private final MEGA_BATTLE_GROUND:I

.field private final MOCK_TEST_FIRST_ATTEMPT:I

.field private final REG_TEST_FIRST_ATTEMPT:I

.field private final REG_TEST_RE_ATTEMPT:I

.field private final USERS_IN_GROUP:I

.field private final VIDEO:I

.field private final VIDEO_XP_HOURLY_CAP:I

.field private final isDPPEnableFeatureEnableForL2E:Z

.field private final isTestsFeatureEnableForL2E:Z

.field private final isVideoFeatureEnableForL2E:Z


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 1
    const v19, 0x3ffff

    const/16 v20, 0x0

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;-><init>(IIIIIIIIIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIIIIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO:I

    .line 4
    iput p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_FIRST_ATTEMPT:I

    .line 5
    iput p3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_RE_ATTEMPT:I

    .line 6
    iput p4, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MOCK_TEST_FIRST_ATTEMPT:I

    .line 7
    iput p5, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_FIRST_ATTEMPT:I

    .line 8
    iput p6, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_RE_ATTEMPT:I

    .line 9
    iput p7, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_FIRST_ATTEMPT:I

    .line 10
    iput p8, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_RE_ATTEMPT:I

    .line 11
    iput p9, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LEADERBOARD_UPDATE_DAYS:I

    .line 12
    iput p10, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->USERS_IN_GROUP:I

    .line 13
    iput p11, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_EASY:I

    .line 14
    iput p12, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_MEDIUM:I

    .line 15
    iput p13, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_HARD:I

    .line 16
    iput p14, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_FIRST_ATTEMPT:I

    .line 17
    iput p15, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_RE_ATTEMPT:I

    move/from16 p7, p16

    .line 18
    iput p7, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_BATTLE_GROUND:I

    move/from16 p7, p17

    .line 19
    iput p7, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MEGA_BATTLE_GROUND:I

    move/from16 p7, p18

    .line 20
    iput p7, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO_XP_HOURLY_CAP:I

    const/4 p7, 0x0

    const/4 p8, 0x1

    if-lez p1, :cond_0

    move p1, p8

    goto :goto_0

    :cond_0
    move p1, p7

    .line 21
    :goto_0
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->isVideoFeatureEnableForL2E:Z

    or-int p1, p2, p3

    if-lez p1, :cond_1

    move p1, p8

    goto :goto_1

    :cond_1
    move p1, p7

    .line 22
    :goto_1
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->isDPPEnableFeatureEnableForL2E:Z

    or-int p1, p4, p5

    or-int/2addr p1, p6

    if-lez p1, :cond_2

    move p7, p8

    .line 23
    :cond_2
    iput-boolean p7, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->isTestsFeatureEnableForL2E:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    const/16 p19, 0x0

    :goto_11
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p17, v16

    move/from16 p18, v17

    goto :goto_12

    :cond_11
    move/from16 p19, p18

    goto :goto_11

    .line 24
    :goto_12
    invoke-direct/range {p1 .. p19}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;-><init>(IIIIIIIIIIIIIIIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;IIIIIIIIIIIIIIIIIIILjava/lang/Object;)Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_FIRST_ATTEMPT:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_RE_ATTEMPT:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MOCK_TEST_FIRST_ATTEMPT:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_FIRST_ATTEMPT:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_RE_ATTEMPT:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_FIRST_ATTEMPT:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_RE_ATTEMPT:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LEADERBOARD_UPDATE_DAYS:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->USERS_IN_GROUP:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_EASY:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_MEDIUM:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_HARD:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_FIRST_ATTEMPT:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_RE_ATTEMPT:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_BATTLE_GROUND:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MEGA_BATTLE_GROUND:I

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move/from16 p3, v1

    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO_XP_HOURLY_CAP:I

    move/from16 p18, p3

    move/from16 p19, v1

    :goto_11
    move/from16 p17, p2

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move/from16 p19, p18

    move/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->copy(IIIIIIIIIIIIIIIIII)Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->USERS_IN_GROUP:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_EASY:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_MEDIUM:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_HARD:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_FIRST_ATTEMPT:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_RE_ATTEMPT:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_BATTLE_GROUND:I

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MEGA_BATTLE_GROUND:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO_XP_HOURLY_CAP:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_FIRST_ATTEMPT:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_RE_ATTEMPT:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MOCK_TEST_FIRST_ATTEMPT:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_FIRST_ATTEMPT:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_RE_ATTEMPT:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_FIRST_ATTEMPT:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_RE_ATTEMPT:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LEADERBOARD_UPDATE_DAYS:I

    return v0
.end method

.method public final copy(IIIIIIIIIIIIIIIIII)Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;-><init>(IIIIIIIIIIIIIIIIII)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_FIRST_ATTEMPT:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_FIRST_ATTEMPT:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_RE_ATTEMPT:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_RE_ATTEMPT:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MOCK_TEST_FIRST_ATTEMPT:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MOCK_TEST_FIRST_ATTEMPT:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_FIRST_ATTEMPT:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_FIRST_ATTEMPT:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_RE_ATTEMPT:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_RE_ATTEMPT:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_FIRST_ATTEMPT:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_FIRST_ATTEMPT:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_RE_ATTEMPT:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_RE_ATTEMPT:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LEADERBOARD_UPDATE_DAYS:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LEADERBOARD_UPDATE_DAYS:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->USERS_IN_GROUP:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->USERS_IN_GROUP:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_EASY:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_EASY:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_MEDIUM:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_MEDIUM:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_HARD:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_HARD:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_FIRST_ATTEMPT:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_FIRST_ATTEMPT:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_RE_ATTEMPT:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_RE_ATTEMPT:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_BATTLE_GROUND:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_BATTLE_GROUND:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MEGA_BATTLE_GROUND:I

    iget v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MEGA_BATTLE_GROUND:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO_XP_HOURLY_CAP:I

    iget p1, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO_XP_HOURLY_CAP:I

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getDPP_BATTLE_GROUND()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_BATTLE_GROUND:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDPP_FIRST_ATTEMPT()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_FIRST_ATTEMPT:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDPP_RE_ATTEMPT()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_RE_ATTEMPT:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIP_EASY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_EASY:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIP_FIRST_ATTEMPT()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_FIRST_ATTEMPT:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIP_HARD()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_HARD:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIP_MEDIUM()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_MEDIUM:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIP_RE_ATTEMPT()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_RE_ATTEMPT:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLEADERBOARD_UPDATE_DAYS()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LEADERBOARD_UPDATE_DAYS:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLIBRARY_TEST_FIRST_ATTEMPT()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_FIRST_ATTEMPT:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLIBRARY_TEST_RE_ATTEMPT()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_RE_ATTEMPT:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMEGA_BATTLE_GROUND()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MEGA_BATTLE_GROUND:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMOCK_TEST_FIRST_ATTEMPT()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MOCK_TEST_FIRST_ATTEMPT:I

    .line 2
    .line 3
    return v0
.end method

.method public final getREG_TEST_FIRST_ATTEMPT()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_FIRST_ATTEMPT:I

    .line 2
    .line 3
    return v0
.end method

.method public final getREG_TEST_RE_ATTEMPT()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_RE_ATTEMPT:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUSERS_IN_GROUP()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->USERS_IN_GROUP:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVIDEO()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVIDEO_XP_HOURLY_CAP()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO_XP_HOURLY_CAP:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_FIRST_ATTEMPT:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_RE_ATTEMPT:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MOCK_TEST_FIRST_ATTEMPT:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_FIRST_ATTEMPT:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_RE_ATTEMPT:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_FIRST_ATTEMPT:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_RE_ATTEMPT:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LEADERBOARD_UPDATE_DAYS:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->USERS_IN_GROUP:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_EASY:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_MEDIUM:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_HARD:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_FIRST_ATTEMPT:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_RE_ATTEMPT:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_BATTLE_GROUND:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MEGA_BATTLE_GROUND:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO_XP_HOURLY_CAP:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDPPEnableFeatureEnableForL2E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->isDPPEnableFeatureEnableForL2E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTestsFeatureEnableForL2E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->isTestsFeatureEnableForL2E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideoFeatureEnableForL2E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->isVideoFeatureEnableForL2E:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO:I

    .line 4
    .line 5
    iget v2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_FIRST_ATTEMPT:I

    .line 6
    .line 7
    iget v3, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_RE_ATTEMPT:I

    .line 8
    .line 9
    iget v4, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MOCK_TEST_FIRST_ATTEMPT:I

    .line 10
    .line 11
    iget v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_FIRST_ATTEMPT:I

    .line 12
    .line 13
    iget v6, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->REG_TEST_RE_ATTEMPT:I

    .line 14
    .line 15
    iget v7, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_FIRST_ATTEMPT:I

    .line 16
    .line 17
    iget v8, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LIBRARY_TEST_RE_ATTEMPT:I

    .line 18
    .line 19
    iget v9, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->LEADERBOARD_UPDATE_DAYS:I

    .line 20
    .line 21
    iget v10, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->USERS_IN_GROUP:I

    .line 22
    .line 23
    iget v11, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_EASY:I

    .line 24
    .line 25
    iget v12, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_MEDIUM:I

    .line 26
    .line 27
    iget v13, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_HARD:I

    .line 28
    .line 29
    iget v14, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_FIRST_ATTEMPT:I

    .line 30
    .line 31
    iget v15, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->IP_RE_ATTEMPT:I

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget v15, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->DPP_BATTLE_GROUND:I

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->MEGA_BATTLE_GROUND:I

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget v15, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->VIDEO_XP_HOURLY_CAP:I

    .line 44
    .line 45
    const-string v0, ", DPP_FIRST_ATTEMPT="

    .line 46
    .line 47
    move/from16 v19, v15

    .line 48
    .line 49
    const-string v15, ", DPP_RE_ATTEMPT="

    .line 50
    .line 51
    move/from16 v20, v13

    .line 52
    .line 53
    const-string v13, "FeatureDetailsModel(VIDEO="

    .line 54
    .line 55
    invoke-static {v1, v13, v0, v2, v15}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, ", MOCK_TEST_FIRST_ATTEMPT="

    .line 60
    .line 61
    const-string v2, ", REG_TEST_FIRST_ATTEMPT="

    .line 62
    .line 63
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", REG_TEST_RE_ATTEMPT="

    .line 67
    .line 68
    const-string v2, ", LIBRARY_TEST_FIRST_ATTEMPT="

    .line 69
    .line 70
    invoke-static {v5, v6, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 71
    .line 72
    .line 73
    const-string v1, ", LIBRARY_TEST_RE_ATTEMPT="

    .line 74
    .line 75
    const-string v2, ", LEADERBOARD_UPDATE_DAYS="

    .line 76
    .line 77
    invoke-static {v7, v8, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    const-string v1, ", USERS_IN_GROUP="

    .line 81
    .line 82
    const-string v2, ", IP_EASY="

    .line 83
    .line 84
    invoke-static {v9, v10, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    const-string v1, ", IP_MEDIUM="

    .line 88
    .line 89
    const-string v2, ", IP_HARD="

    .line 90
    .line 91
    invoke-static {v11, v12, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", IP_FIRST_ATTEMPT="

    .line 95
    .line 96
    const-string v2, ", IP_RE_ATTEMPT="

    .line 97
    .line 98
    move/from16 v3, v20

    .line 99
    .line 100
    invoke-static {v3, v14, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", DPP_BATTLE_GROUND="

    .line 104
    .line 105
    const-string v2, ", MEGA_BATTLE_GROUND="

    .line 106
    .line 107
    move/from16 v3, v16

    .line 108
    .line 109
    move/from16 v4, v17

    .line 110
    .line 111
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", VIDEO_XP_HOURLY_CAP="

    .line 115
    .line 116
    const-string v2, ")"

    .line 117
    .line 118
    move/from16 v3, v18

    .line 119
    .line 120
    move/from16 v4, v19

    .line 121
    .line 122
    invoke-static {v3, v4, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method

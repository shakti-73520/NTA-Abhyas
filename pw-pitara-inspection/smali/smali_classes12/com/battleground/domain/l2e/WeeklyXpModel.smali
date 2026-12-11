.class public final Lcom/battleground/domain/l2e/WeeklyXpModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/domain/l2e/WeeklyXpModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 92\u00020\u0001:\u0001:Bm\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0010\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0012\u0010!\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001dJ~\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010)\u001a\u00020\u00072\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u0014R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010+\u001a\u0004\u0008-\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008.\u0010\u0014R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008/\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u0008\u0008\u0010\u0019R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00101\u001a\u0004\u00082\u0010\u001bR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00103\u001a\u0004\u00084\u0010\u001dR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00105\u001a\u0004\u00086\u0010\u001fR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00103\u001a\u0004\u00087\u0010\u001dR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00103\u001a\u0004\u00088\u0010\u001d\u00a8\u0006;"
    }
    d2 = {
        "Lcom/battleground/domain/l2e/WeeklyXpModel;",
        "",
        "",
        "minimumXp",
        "unreadXp",
        "currentXp",
        "weeklyTotalXP",
        "",
        "isFromServer",
        "Lcom/battleground/domain/l2e/L2EFeature;",
        "xpSource",
        "",
        "activityId",
        "Lcom/battleground/domain/l2e/LifetIimeStatusModel;",
        "lifetIimeToolTipStatus",
        "previousLeaderboardTTStatus",
        "cronDate",
        "<init>",
        "(JJJJZLcom/battleground/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/battleground/domain/l2e/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()J",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Z",
        "component6",
        "()Lcom/battleground/domain/l2e/L2EFeature;",
        "component7",
        "()Ljava/lang/String;",
        "component8",
        "()Lcom/battleground/domain/l2e/LifetIimeStatusModel;",
        "component9",
        "component10",
        "copy",
        "(JJJJZLcom/battleground/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/battleground/domain/l2e/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/domain/l2e/WeeklyXpModel;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getMinimumXp",
        "getUnreadXp",
        "getCurrentXp",
        "getWeeklyTotalXP",
        "Z",
        "Lcom/battleground/domain/l2e/L2EFeature;",
        "getXpSource",
        "Ljava/lang/String;",
        "getActivityId",
        "Lcom/battleground/domain/l2e/LifetIimeStatusModel;",
        "getLifetIimeToolTipStatus",
        "getPreviousLeaderboardTTStatus",
        "getCronDate",
        "Companion",
        "a",
        "battlegroundShared_pwProdRelease"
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

.field public static final Companion:Lcom/battleground/domain/l2e/WeeklyXpModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Default:Lcom/battleground/domain/l2e/WeeklyXpModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cronDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentXp:J

.field private final isFromServer:Z

.field private final lifetIimeToolTipStatus:Lcom/battleground/domain/l2e/LifetIimeStatusModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final minimumXp:J

.field private final previousLeaderboardTTStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final unreadXp:J

.field private final weeklyTotalXP:J

.field private final xpSource:Lcom/battleground/domain/l2e/L2EFeature;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/battleground/domain/l2e/WeeklyXpModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->Companion:Lcom/battleground/domain/l2e/WeeklyXpModel$a;

    .line 7
    .line 8
    new-instance v1, Lcom/battleground/domain/l2e/WeeklyXpModel;

    .line 9
    .line 10
    new-instance v2, Lcom/battleground/domain/l2e/LifetIimeStatusModel;

    .line 11
    .line 12
    sget-object v0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/battleground/domain/l2e/LifetIimeStatusModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    const/16 v16, 0x70

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    move-object v13, v2

    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-direct/range {v1 .. v17}, Lcom/battleground/domain/l2e/WeeklyXpModel;-><init>(JJJJZLcom/battleground/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/battleground/domain/l2e/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/battleground/domain/l2e/WeeklyXpModel;->Default:Lcom/battleground/domain/l2e/WeeklyXpModel;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(JJJJZLcom/battleground/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/battleground/domain/l2e/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p10    # Lcom/battleground/domain/l2e/L2EFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/battleground/domain/l2e/LifetIimeStatusModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->minimumXp:J

    .line 3
    iput-wide p3, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->unreadXp:J

    .line 4
    iput-wide p5, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->currentXp:J

    .line 5
    iput-wide p7, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->weeklyTotalXP:J

    .line 6
    iput-boolean p9, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->isFromServer:Z

    .line 7
    iput-object p10, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->xpSource:Lcom/battleground/domain/l2e/L2EFeature;

    .line 8
    iput-object p11, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->activityId:Ljava/lang/String;

    .line 9
    iput-object p12, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/battleground/domain/l2e/LifetIimeStatusModel;

    .line 10
    iput-object p13, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    .line 11
    iput-object p14, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->cronDate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJJJZLcom/battleground/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/battleground/domain/l2e/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v11, v1

    goto :goto_0

    :cond_0
    move/from16 v11, p9

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p10

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p11

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p12

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object/from16 v15, p13

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    move-object/from16 v16, v2

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v2, p0

    goto :goto_5

    :cond_5
    move-object/from16 v16, p14

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    .line 12
    :goto_5
    invoke-direct/range {v2 .. v16}, Lcom/battleground/domain/l2e/WeeklyXpModel;-><init>(JJJJZLcom/battleground/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/battleground/domain/l2e/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Lcom/battleground/domain/l2e/WeeklyXpModel;
    .locals 1

    .line 1
    sget-object v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->Default:Lcom/battleground/domain/l2e/WeeklyXpModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/battleground/domain/l2e/WeeklyXpModel;JJJJZLcom/battleground/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/battleground/domain/l2e/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/l2e/WeeklyXpModel;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->minimumXp:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->unreadXp:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->currentXp:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->weeklyTotalXP:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p7

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    iget-boolean v9, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->isFromServer:Z

    goto :goto_4

    :cond_4
    move/from16 v9, p9

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    iget-object v10, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->xpSource:Lcom/battleground/domain/l2e/L2EFeature;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p10

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    iget-object v11, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->activityId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p11

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    iget-object v12, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/battleground/domain/l2e/LifetIimeStatusModel;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p12

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    iget-object v13, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p13

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->cronDate:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_9
    move-object p1, p0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-wide/from16 p6, v5

    move-wide/from16 p8, v7

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_a

    :cond_9
    move-object/from16 p15, p14

    goto :goto_9

    :goto_a
    invoke-virtual/range {p1 .. p15}, Lcom/battleground/domain/l2e/WeeklyXpModel;->copy(JJJJZLcom/battleground/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/battleground/domain/l2e/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/domain/l2e/WeeklyXpModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->minimumXp:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->cronDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->unreadXp:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->currentXp:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->weeklyTotalXP:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->isFromServer:Z

    return v0
.end method

.method public final component6()Lcom/battleground/domain/l2e/L2EFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->xpSource:Lcom/battleground/domain/l2e/L2EFeature;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/battleground/domain/l2e/LifetIimeStatusModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/battleground/domain/l2e/LifetIimeStatusModel;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JJJJZLcom/battleground/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/battleground/domain/l2e/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/domain/l2e/WeeklyXpModel;
    .locals 15
    .param p10    # Lcom/battleground/domain/l2e/L2EFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/battleground/domain/l2e/LifetIimeStatusModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/domain/l2e/WeeklyXpModel;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/battleground/domain/l2e/WeeklyXpModel;-><init>(JJJJZLcom/battleground/domain/l2e/L2EFeature;Ljava/lang/String;Lcom/battleground/domain/l2e/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/battleground/domain/l2e/WeeklyXpModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/domain/l2e/WeeklyXpModel;

    iget-wide v3, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->minimumXp:J

    iget-wide v5, p1, Lcom/battleground/domain/l2e/WeeklyXpModel;->minimumXp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->unreadXp:J

    iget-wide v5, p1, Lcom/battleground/domain/l2e/WeeklyXpModel;->unreadXp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->currentXp:J

    iget-wide v5, p1, Lcom/battleground/domain/l2e/WeeklyXpModel;->currentXp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->weeklyTotalXP:J

    iget-wide v5, p1, Lcom/battleground/domain/l2e/WeeklyXpModel;->weeklyTotalXP:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->isFromServer:Z

    iget-boolean v3, p1, Lcom/battleground/domain/l2e/WeeklyXpModel;->isFromServer:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->xpSource:Lcom/battleground/domain/l2e/L2EFeature;

    iget-object v3, p1, Lcom/battleground/domain/l2e/WeeklyXpModel;->xpSource:Lcom/battleground/domain/l2e/L2EFeature;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->activityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/domain/l2e/WeeklyXpModel;->activityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/battleground/domain/l2e/LifetIimeStatusModel;

    iget-object v3, p1, Lcom/battleground/domain/l2e/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/battleground/domain/l2e/LifetIimeStatusModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/domain/l2e/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->cronDate:Ljava/lang/String;

    iget-object p1, p1, Lcom/battleground/domain/l2e/WeeklyXpModel;->cronDate:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->activityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCronDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->cronDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentXp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->currentXp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLifetIimeToolTipStatus()Lcom/battleground/domain/l2e/LifetIimeStatusModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/battleground/domain/l2e/LifetIimeStatusModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinimumXp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->minimumXp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPreviousLeaderboardTTStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnreadXp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->unreadXp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWeeklyTotalXP()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->weeklyTotalXP:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getXpSource()Lcom/battleground/domain/l2e/L2EFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->xpSource:Lcom/battleground/domain/l2e/L2EFeature;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->minimumXp:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->unreadXp:J

    .line 12
    .line 13
    ushr-long v5, v3, v2

    .line 14
    .line 15
    xor-long/2addr v3, v5

    .line 16
    long-to-int v1, v3

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->currentXp:J

    .line 21
    .line 22
    ushr-long v5, v3, v2

    .line 23
    .line 24
    xor-long/2addr v3, v5

    .line 25
    long-to-int v1, v3

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->weeklyTotalXP:J

    .line 30
    .line 31
    ushr-long v1, v3, v2

    .line 32
    .line 33
    xor-long/2addr v1, v3

    .line 34
    long-to-int v1, v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->isFromServer:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x4cf

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x4d5

    .line 46
    .line 47
    :goto_0
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->xpSource:Lcom/battleground/domain/l2e/L2EFeature;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_1
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-object v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->activityId:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    move v1, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_2
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/battleground/domain/l2e/LifetIimeStatusModel;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    move v1, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v1}, Lcom/battleground/domain/l2e/LifetIimeStatusModel;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_3
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    move v1, v2

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_4
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-object v1, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->cronDate:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_5
    add-int/2addr v0, v2

    .line 113
    return v0
.end method

.method public final isFromServer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/domain/l2e/WeeklyXpModel;->isFromServer:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->minimumXp:J

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->unreadXp:J

    .line 6
    .line 7
    iget-wide v5, v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->currentXp:J

    .line 8
    .line 9
    iget-wide v7, v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->weeklyTotalXP:J

    .line 10
    .line 11
    iget-boolean v9, v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->isFromServer:Z

    .line 12
    .line 13
    iget-object v10, v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->xpSource:Lcom/battleground/domain/l2e/L2EFeature;

    .line 14
    .line 15
    iget-object v11, v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->activityId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v12, v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/battleground/domain/l2e/LifetIimeStatusModel;

    .line 18
    .line 19
    iget-object v13, v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v14, v0, Lcom/battleground/domain/l2e/WeeklyXpModel;->cronDate:Ljava/lang/String;

    .line 22
    .line 23
    const-string v15, "WeeklyXpModel(minimumXp="

    .line 24
    .line 25
    const-string v0, ", unreadXp="

    .line 26
    .line 27
    invoke-static {v1, v2, v15, v0}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", currentXp="

    .line 35
    .line 36
    const-string v2, ", weeklyTotalXP="

    .line 37
    .line 38
    invoke-static {v5, v6, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v1, ", isFromServer="

    .line 42
    .line 43
    invoke-static {v7, v8, v1, v0, v9}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", xpSource="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", activityId="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", lifetIimeToolTipStatus="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", previousLeaderboardTTStatus="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", cronDate="

    .line 79
    .line 80
    const-string v2, ")"

    .line 81
    .line 82
    invoke-static {v0, v1, v14, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

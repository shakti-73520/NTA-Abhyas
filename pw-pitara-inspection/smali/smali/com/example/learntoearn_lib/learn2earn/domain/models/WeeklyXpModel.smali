.class public final Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u0000 A2\u00020\u0001:\u0001BB\u0083\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u0010\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010 J\u0012\u0010$\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010 J\u0012\u0010%\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0094\u0001\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010 J\u0010\u0010+\u001a\u00020*H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010.\u001a\u00020\u00082\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00100\u001a\u0004\u00081\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00100\u001a\u0004\u00082\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00100\u001a\u0004\u00083\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00100\u001a\u0004\u00084\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00100\u001a\u0004\u00085\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00106\u001a\u0004\u0008\t\u0010\u001cR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00107\u001a\u0004\u00088\u0010\u001eR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00109\u001a\u0004\u0008:\u0010 R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010;\u001a\u0004\u0008<\u0010\"R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00109\u001a\u0004\u0008=\u0010 R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00109\u001a\u0004\u0008>\u0010 R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010?\u001a\u0004\u0008@\u0010&\u00a8\u0006C"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;",
        "",
        "",
        "minimumXp",
        "unreadXp",
        "currentXp",
        "reconciledXP",
        "weeklyTotalXP",
        "",
        "isFromServer",
        "Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;",
        "xpSource",
        "",
        "activityId",
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;",
        "lifetIimeToolTipStatus",
        "previousLeaderboardTTStatus",
        "cronDate",
        "showMilestone",
        "<init>",
        "(JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "component1",
        "()J",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Z",
        "component7",
        "()Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;",
        "component8",
        "()Ljava/lang/String;",
        "component9",
        "()Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;",
        "component10",
        "component11",
        "component12",
        "()Ljava/lang/Boolean;",
        "copy",
        "(JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;",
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
        "getReconciledXP",
        "getWeeklyTotalXP",
        "Z",
        "Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;",
        "getXpSource",
        "Ljava/lang/String;",
        "getActivityId",
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;",
        "getLifetIimeToolTipStatus",
        "getPreviousLeaderboardTTStatus",
        "getCronDate",
        "Ljava/lang/Boolean;",
        "getShowMilestone",
        "Companion",
        "a",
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Default:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;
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

.field private final lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final minimumXp:J

.field private final previousLeaderboardTTStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reconciledXP:J

.field private final showMilestone:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final unreadXp:J

.field private final weeklyTotalXP:J

.field private final xpSource:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->Companion:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel$a;

    .line 7
    .line 8
    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    .line 9
    .line 10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v16

    .line 39
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v17

    .line 43
    move-object v15, v1

    .line 44
    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 45
    .line 46
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const/16 v19, 0xe0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-direct/range {v1 .. v20}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;-><init>(JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->Default:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p12    # Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->minimumXp:J

    .line 3
    iput-wide p3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->unreadXp:J

    .line 4
    iput-wide p5, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->currentXp:J

    .line 5
    iput-wide p7, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->reconciledXP:J

    .line 6
    iput-wide p9, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->weeklyTotalXP:J

    .line 7
    iput-boolean p11, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->isFromServer:Z

    .line 8
    iput-object p12, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->xpSource:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 9
    iput-object p13, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->activityId:Ljava/lang/String;

    .line 10
    iput-object p14, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    .line 11
    iput-object p15, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 12
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->cronDate:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 13
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->showMilestone:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v10, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p7

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v14, v1

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p12

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    move-object/from16 v17, p14

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-object/from16 v18, v2

    goto :goto_5

    :cond_5
    move-object/from16 v18, p15

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object/from16 v19, v2

    goto :goto_6

    :cond_6
    move-object/from16 v19, p16

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7

    move-object/from16 v20, v2

    :goto_7
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v12, p9

    goto :goto_8

    :cond_7
    move-object/from16 v20, p17

    goto :goto_7

    .line 14
    :goto_8
    invoke-direct/range {v3 .. v20}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;-><init>(JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;
    .locals 1

    .line 1
    sget-object v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->Default:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->minimumXp:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->unreadXp:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->currentXp:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->reconciledXP:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->weeklyTotalXP:J

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget-boolean v12, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->isFromServer:Z

    goto :goto_5

    :cond_5
    move/from16 v12, p11

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    iget-object v13, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->xpSource:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    goto :goto_6

    :cond_6
    move-object/from16 v13, p12

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-object v14, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->activityId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v14, p13

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    iget-object v15, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    goto :goto_8

    :cond_8
    move-object/from16 v15, p14

    :goto_8
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v2, p15

    :goto_9
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->cronDate:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v3, p16

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->showMilestone:Ljava/lang/Boolean;

    move-object/from16 p18, v1

    :goto_b
    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p17, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_c

    :cond_b
    move-object/from16 p18, p17

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p18}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->copy(JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->minimumXp:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->cronDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->showMilestone:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->unreadXp:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->currentXp:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->reconciledXP:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->weeklyTotalXP:J

    return-wide v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->isFromServer:Z

    return v0
.end method

.method public final component7()Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->xpSource:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    return-object v0
.end method

.method public final copy(JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;
    .locals 18
    .param p12    # Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;-><init>(JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    iget-wide v3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->minimumXp:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->minimumXp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->unreadXp:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->unreadXp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->currentXp:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->currentXp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->reconciledXP:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->reconciledXP:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->weeklyTotalXP:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->weeklyTotalXP:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->isFromServer:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->isFromServer:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->xpSource:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->xpSource:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->activityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->activityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->cronDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->cronDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->showMilestone:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->showMilestone:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->activityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCronDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->cronDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentXp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->currentXp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLifetIimeToolTipStatus()Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinimumXp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->minimumXp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPreviousLeaderboardTTStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReconciledXP()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->reconciledXP:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShowMilestone()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->showMilestone:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnreadXp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->unreadXp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWeeklyTotalXP()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->weeklyTotalXP:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getXpSource()Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->xpSource:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->minimumXp:J

    invoke-static {v0, v1}, Ldwe0;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->unreadXp:J

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->currentXp:J

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->reconciledXP:J

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->weeklyTotalXP:J

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->isFromServer:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->xpSource:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->activityId:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->cronDate:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->showMilestone:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    return v1
.end method

.method public final isFromServer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->isFromServer:Z

    .line 2
    .line 3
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
    iget-wide v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->minimumXp:J

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->unreadXp:J

    .line 6
    .line 7
    iget-wide v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->currentXp:J

    .line 8
    .line 9
    iget-wide v7, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->reconciledXP:J

    .line 10
    .line 11
    iget-wide v9, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->weeklyTotalXP:J

    .line 12
    .line 13
    iget-boolean v11, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->isFromServer:Z

    .line 14
    .line 15
    iget-object v12, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->xpSource:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 16
    .line 17
    iget-object v13, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->activityId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v14, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    .line 20
    .line 21
    iget-object v15, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->previousLeaderboardTTStatus:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v16, v15

    .line 24
    .line 25
    iget-object v15, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->cronDate:Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v17, v15

    .line 28
    .line 29
    iget-object v15, v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->showMilestone:Ljava/lang/Boolean;

    .line 30
    .line 31
    const-string v0, "WeeklyXpModel(minimumXp="

    .line 32
    .line 33
    move-object/from16 v18, v15

    .line 34
    .line 35
    const-string v15, ", unreadXp="

    .line 36
    .line 37
    invoke-static {v1, v2, v0, v15}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", currentXp="

    .line 45
    .line 46
    const-string v2, ", reconciledXP="

    .line 47
    .line 48
    invoke-static {v5, v6, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", weeklyTotalXP="

    .line 55
    .line 56
    const-string v2, ", isFromServer="

    .line 57
    .line 58
    invoke-static {v9, v10, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", xpSource="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", activityId="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", lifetIimeToolTipStatus="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", previousLeaderboardTTStatus="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", cronDate="

    .line 94
    .line 95
    const-string v2, ", showMilestone="

    .line 96
    .line 97
    move-object/from16 v3, v16

    .line 98
    .line 99
    move-object/from16 v4, v17

    .line 100
    .line 101
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, ")"

    .line 105
    .line 106
    move-object/from16 v2, v18

    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

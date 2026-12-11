.class public final Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008?\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\t\u0012\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0007H\u00c6\u0003J\t\u00109\u001a\u00020\tH\u00c6\u0003J\t\u0010:\u001a\u00020\tH\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0007H\u00c6\u0003J\t\u0010?\u001a\u00020\tH\u00c6\u0003J\t\u0010@\u001a\u00020\tH\u00c6\u0003J\t\u0010A\u001a\u00020\tH\u00c6\u0003J\t\u0010B\u001a\u00020\tH\u00c6\u0003J\u0095\u0001\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\tH\u00c6\u0001J\u0014\u0010D\u001a\u00020\u00072\u0008\u0010E\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010F\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010G\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010!\"\u0004\u0008%\u0010#R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0016\"\u0004\u0008\'\u0010\u0018R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0016\"\u0004\u0008)\u0010\u0018R\u001a\u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0016\"\u0004\u0008+\u0010\u0018R\u001a\u0010\u000e\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u001d\"\u0004\u0008,\u0010\u001fR\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010!\"\u0004\u0008.\u0010#R\u001a\u0010\u0010\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010!\"\u0004\u00080\u0010#R\u001a\u0010\u0011\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010!\"\u0004\u00082\u0010#R\u001a\u0010\u0012\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010!\"\u0004\u00084\u0010#\u00a8\u0006H"
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;",
        "",
        "coachMarkId",
        "",
        "coachMarkIdentifier",
        "coachMarkText",
        "isCoachMarkActive",
        "",
        "displayOrder",
        "",
        "displayCount",
        "createdAt",
        "updatedAt",
        "type",
        "isVisitedCurrent",
        "currentIndex",
        "operatingSize",
        "operatingIndex",
        "totalSize",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIII)V",
        "getCoachMarkId",
        "()Ljava/lang/String;",
        "setCoachMarkId",
        "(Ljava/lang/String;)V",
        "getCoachMarkIdentifier",
        "setCoachMarkIdentifier",
        "getCoachMarkText",
        "setCoachMarkText",
        "()Z",
        "setCoachMarkActive",
        "(Z)V",
        "getDisplayOrder",
        "()I",
        "setDisplayOrder",
        "(I)V",
        "getDisplayCount",
        "setDisplayCount",
        "getCreatedAt",
        "setCreatedAt",
        "getUpdatedAt",
        "setUpdatedAt",
        "getType",
        "setType",
        "setVisitedCurrent",
        "getCurrentIndex",
        "setCurrentIndex",
        "getOperatingSize",
        "setOperatingSize",
        "getOperatingIndex",
        "setOperatingIndex",
        "getTotalSize",
        "setTotalSize",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "studyPageKmmModule_pwProdRelease"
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
.field public coachMarkId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public coachMarkIdentifier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public coachMarkText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public currentIndex:I

.field public displayCount:I

.field public displayOrder:I

.field public isCoachMarkActive:Z

.field public isVisitedCurrent:Z

.field public operatingIndex:I

.field public operatingSize:I

.field public totalSize:I

.field public type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIII)V
    .locals 1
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "coachMarkId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coachMarkIdentifier"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "coachMarkText"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "createdAt"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "updatedAt"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "type"

    .line 27
    .line 28
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkIdentifier:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkText:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean p4, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isCoachMarkActive:Z

    .line 41
    .line 42
    iput p5, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayOrder:I

    .line 43
    .line 44
    iput p6, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayCount:I

    .line 45
    .line 46
    iput-object p7, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->createdAt:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->updatedAt:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p9, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->type:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean p10, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isVisitedCurrent:Z

    .line 53
    .line 54
    iput p11, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->currentIndex:I

    .line 55
    .line 56
    iput p12, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingSize:I

    .line 57
    .line 58
    iput p13, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingIndex:I

    .line 59
    .line 60
    iput p14, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->totalSize:I

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIILjava/lang/Object;)Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkIdentifier:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkText:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isCoachMarkActive:Z

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget v5, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayOrder:I

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayCount:I

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->createdAt:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->updatedAt:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->type:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-boolean v10, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isVisitedCurrent:Z

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget v11, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->currentIndex:I

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget v12, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingSize:I

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget v13, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingIndex:I

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->totalSize:I

    move/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    goto :goto_e

    :cond_d
    move/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIII)Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isVisitedCurrent:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->currentIndex:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingSize:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingIndex:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->totalSize:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isCoachMarkActive:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayOrder:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayCount:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIII)Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coachMarkId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coachMarkIdentifier"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coachMarkText"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIII)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkIdentifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkIdentifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isCoachMarkActive:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isCoachMarkActive:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayOrder:I

    iget v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayOrder:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayCount:I

    iget v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isVisitedCurrent:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isVisitedCurrent:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->currentIndex:I

    iget v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->currentIndex:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingSize:I

    iget v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingSize:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingIndex:I

    iget v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingIndex:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->totalSize:I

    iget p1, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->totalSize:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getCoachMarkId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoachMarkIdentifier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkIdentifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoachMarkText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->currentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOperatingIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOperatingSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->totalSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkIdentifier:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkText:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isCoachMarkActive:Z

    .line 23
    .line 24
    const/16 v3, 0x4d5

    .line 25
    .line 26
    const/16 v4, 0x4cf

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayOrder:I

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayCount:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->createdAt:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->updatedAt:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->type:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isVisitedCurrent:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_1
    add-int/2addr v0, v3

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->currentIndex:I

    .line 69
    .line 70
    add-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingSize:I

    .line 73
    .line 74
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingIndex:I

    .line 77
    .line 78
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->totalSize:I

    .line 81
    .line 82
    add-int/2addr v0, v1

    .line 83
    return v0
.end method

.method public final isCoachMarkActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isCoachMarkActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisitedCurrent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isVisitedCurrent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCoachMarkActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isCoachMarkActive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCoachMarkId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCoachMarkIdentifier(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkIdentifier:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCoachMarkText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkText:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCreatedAt(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->createdAt:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->currentIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDisplayCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDisplayOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOperatingIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOperatingSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->totalSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUpdatedAt(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->updatedAt:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVisitedCurrent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isVisitedCurrent:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkIdentifier:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->coachMarkText:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isCoachMarkActive:Z

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayOrder:I

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->displayCount:I

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->createdAt:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->updatedAt:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->type:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->isVisitedCurrent:Z

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->currentIndex:I

    .line 24
    .line 25
    iget v12, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingSize:I

    .line 26
    .line 27
    iget v13, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->operatingIndex:I

    .line 28
    .line 29
    iget v14, v0, Lcom/penpencil/studyPageKmm/data/remote/dto/CoachMarkData;->totalSize:I

    .line 30
    .line 31
    const-string v15, ", coachMarkIdentifier="

    .line 32
    .line 33
    const-string v0, ", coachMarkText="

    .line 34
    .line 35
    move/from16 v16, v13

    .line 36
    .line 37
    const-string v13, "CoachMarkData(coachMarkId="

    .line 38
    .line 39
    invoke-static {v13, v1, v15, v2, v0}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", isCoachMarkActive="

    .line 44
    .line 45
    const-string v2, ", displayOrder="

    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", displayCount="

    .line 51
    .line 52
    const-string v2, ", createdAt="

    .line 53
    .line 54
    invoke-static {v5, v6, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", updatedAt="

    .line 58
    .line 59
    const-string v2, ", type="

    .line 60
    .line 61
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, ", isVisitedCurrent="

    .line 65
    .line 66
    const-string v2, ", currentIndex="

    .line 67
    .line 68
    invoke-static {v9, v1, v2, v0, v10}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 69
    .line 70
    .line 71
    const-string v1, ", operatingSize="

    .line 72
    .line 73
    const-string v2, ", operatingIndex="

    .line 74
    .line 75
    invoke-static {v11, v12, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    const-string v1, ", totalSize="

    .line 79
    .line 80
    const-string v2, ")"

    .line 81
    .line 82
    move/from16 v3, v16

    .line 83
    .line 84
    invoke-static {v3, v14, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.class public final Lcom/penpencil/ts/domain/model/Sections;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008-\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0095\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0011\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0006H\u00c6\u0003J\t\u00102\u001a\u00020\u0008H\u00c6\u0003J\t\u00103\u001a\u00020\u0008H\u00c6\u0003J\t\u00104\u001a\u00020\u000bH\u00c6\u0003J\t\u00105\u001a\u00020\rH\u00c6\u0003J\t\u00106\u001a\u00020\rH\u00c6\u0003J\t\u00107\u001a\u00020\u0008H\u00c6\u0003J\u000f\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u00c6\u0003J\u000f\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0011H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\u0097\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010=\u001a\u00020\u00082\u0008\u0010>\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010?\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010@\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u001eR\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\u000e\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010$\"\u0004\u0008(\u0010&R\u001a\u0010\u000f\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u001e\"\u0004\u0008)\u0010 R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010+R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001aR\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001a\u00a8\u0006A"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/Sections;",
        "",
        "sectionId",
        "",
        "sectionName",
        "displayOrder",
        "",
        "isOptional",
        "",
        "isSelected",
        "sectionDuration",
        "",
        "startsAt",
        "",
        "endsAt",
        "isEnabled",
        "questions",
        "",
        "Lcom/penpencil/ts/domain/model/Questions;",
        "partitions",
        "Lcom/penpencil/ts/domain/model/SectionPartition;",
        "sectionMessage1",
        "sectionMessage2",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IZZFJJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "getSectionId",
        "()Ljava/lang/String;",
        "getSectionName",
        "getDisplayOrder",
        "()I",
        "()Z",
        "setSelected",
        "(Z)V",
        "getSectionDuration",
        "()F",
        "getStartsAt",
        "()J",
        "setStartsAt",
        "(J)V",
        "getEndsAt",
        "setEndsAt",
        "setEnabled",
        "getQuestions",
        "()Ljava/util/List;",
        "getPartitions",
        "getSectionMessage1",
        "getSectionMessage2",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "test-series_pwProdRelease"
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
.field public final displayOrder:I

.field public endsAt:J

.field public isEnabled:Z

.field public final isOptional:Z

.field public isSelected:Z

.field public final partitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SectionPartition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final questions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Questions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionDuration:F

.field public final sectionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionMessage1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionMessage2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public startsAt:J


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x1fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/penpencil/ts/domain/model/Sections;-><init>(Ljava/lang/String;Ljava/lang/String;IZZFJJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZFJJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZFJJZ",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Questions;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SectionPartition;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p14

    move-object/from16 v3, p15

    const-string v4, "sectionId"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sectionName"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "questions"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "partitions"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sectionMessage1"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sectionMessage2"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionName:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/penpencil/ts/domain/model/Sections;->displayOrder:I

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/ts/domain/model/Sections;->isOptional:Z

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/ts/domain/model/Sections;->isSelected:Z

    .line 8
    iput p6, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionDuration:F

    .line 9
    iput-wide p7, p0, Lcom/penpencil/ts/domain/model/Sections;->startsAt:J

    .line 10
    iput-wide p9, p0, Lcom/penpencil/ts/domain/model/Sections;->endsAt:J

    move/from16 p1, p11

    .line 11
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/Sections;->isEnabled:Z

    .line 12
    iput-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->questions:Ljava/util/List;

    .line 13
    iput-object v1, p0, Lcom/penpencil/ts/domain/model/Sections;->partitions:Ljava/util/List;

    .line 14
    iput-object v2, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage1:Ljava/lang/String;

    .line 15
    iput-object v3, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage2:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZFJJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 16
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 17
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v4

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

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_6

    move-wide v11, v9

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p9

    :goto_7
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v4, p11

    :goto_8
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_9

    .line 18
    sget-object v8, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v8, p12

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 19
    sget-object v13, Ld1x;->a:Ld1x;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p13

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 20
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p14

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    .line 21
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p16, v0

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move/from16 p12, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p13, v8

    move-wide/from16 p10, v9

    move-wide/from16 p8, v11

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    goto :goto_d

    :cond_c
    move-object/from16 p16, p15

    goto :goto_c

    .line 22
    :goto_d
    invoke-direct/range {p1 .. p16}, Lcom/penpencil/ts/domain/model/Sections;-><init>(Ljava/lang/String;Ljava/lang/String;IZZFJJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/Sections;Ljava/lang/String;Ljava/lang/String;IZZFJJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/Sections;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/ts/domain/model/Sections;->sectionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/ts/domain/model/Sections;->sectionName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/penpencil/ts/domain/model/Sections;->displayOrder:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/ts/domain/model/Sections;->isOptional:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/ts/domain/model/Sections;->isSelected:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/penpencil/ts/domain/model/Sections;->sectionDuration:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lcom/penpencil/ts/domain/model/Sections;->startsAt:J

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lcom/penpencil/ts/domain/model/Sections;->endsAt:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/penpencil/ts/domain/model/Sections;->isEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Sections;->questions:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/penpencil/ts/domain/model/Sections;->partitions:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage1:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage2:Ljava/lang/String;

    move-object/from16 p16, v1

    :goto_c
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_d

    :cond_c
    move-object/from16 p16, p15

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p16}, Lcom/penpencil/ts/domain/model/Sections;->copy(Ljava/lang/String;Ljava/lang/String;IZZFJJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Sections;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Questions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->questions:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SectionPartition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->partitions:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage1:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage2:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Sections;->displayOrder:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Sections;->isOptional:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Sections;->isSelected:Z

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionDuration:F

    return v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ts/domain/model/Sections;->startsAt:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ts/domain/model/Sections;->endsAt:J

    return-wide v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Sections;->isEnabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IZZFJJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Sections;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZFJJZ",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Questions;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SectionPartition;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/ts/domain/model/Sections;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sectionId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionName"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questions"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partitions"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionMessage1"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionMessage2"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/domain/model/Sections;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/penpencil/ts/domain/model/Sections;-><init>(Ljava/lang/String;Ljava/lang/String;IZZFJJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/Sections;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/Sections;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Sections;->sectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Sections;->sectionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ts/domain/model/Sections;->displayOrder:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/Sections;->displayOrder:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Sections;->isOptional:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/Sections;->isOptional:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Sections;->isSelected:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/Sections;->isSelected:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionDuration:F

    iget v3, p1, Lcom/penpencil/ts/domain/model/Sections;->sectionDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/penpencil/ts/domain/model/Sections;->startsAt:J

    iget-wide v5, p1, Lcom/penpencil/ts/domain/model/Sections;->startsAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/penpencil/ts/domain/model/Sections;->endsAt:J

    iget-wide v5, p1, Lcom/penpencil/ts/domain/model/Sections;->endsAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/Sections;->isEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/Sections;->isEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Sections;->questions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Sections;->questions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Sections;->partitions:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Sections;->partitions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage1:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage2:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage2:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Sections;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndsAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ts/domain/model/Sections;->endsAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPartitions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SectionPartition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->partitions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Questions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->questions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSectionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionMessage1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionMessage2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartsAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ts/domain/model/Sections;->startsAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/ts/domain/model/Sections;->displayOrder:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/Sections;->isOptional:Z

    .line 21
    .line 22
    const/16 v3, 0x4d5

    .line 23
    .line 24
    const/16 v4, 0x4cf

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/Sections;->isSelected:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v3

    .line 40
    :goto_1
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionDuration:F

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v5, p0, Lcom/penpencil/ts/domain/model/Sections;->startsAt:J

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    ushr-long v7, v5, v2

    .line 53
    .line 54
    xor-long/2addr v5, v7

    .line 55
    long-to-int v5, v5

    .line 56
    add-int/2addr v0, v5

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-wide v5, p0, Lcom/penpencil/ts/domain/model/Sections;->endsAt:J

    .line 59
    .line 60
    ushr-long v7, v5, v2

    .line 61
    .line 62
    xor-long/2addr v5, v7

    .line 63
    long-to-int v2, v5

    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/Sections;->isEnabled:Z

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move v3, v4

    .line 71
    :cond_2
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Sections;->questions:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Sections;->partitions:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage1:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage2:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v1, v0

    .line 98
    return v1
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Sections;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOptional()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Sections;->isOptional:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/Sections;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/Sections;->isEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEndsAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/ts/domain/model/Sections;->endsAt:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/Sections;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStartsAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/ts/domain/model/Sections;->startsAt:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/domain/model/Sections;->sectionId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/domain/model/Sections;->sectionName:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/ts/domain/model/Sections;->displayOrder:I

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/ts/domain/model/Sections;->isOptional:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/ts/domain/model/Sections;->isSelected:Z

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/ts/domain/model/Sections;->sectionDuration:F

    .line 14
    .line 15
    iget-wide v7, v0, Lcom/penpencil/ts/domain/model/Sections;->startsAt:J

    .line 16
    .line 17
    iget-wide v9, v0, Lcom/penpencil/ts/domain/model/Sections;->endsAt:J

    .line 18
    .line 19
    iget-boolean v11, v0, Lcom/penpencil/ts/domain/model/Sections;->isEnabled:Z

    .line 20
    .line 21
    iget-object v12, v0, Lcom/penpencil/ts/domain/model/Sections;->questions:Ljava/util/List;

    .line 22
    .line 23
    iget-object v13, v0, Lcom/penpencil/ts/domain/model/Sections;->partitions:Ljava/util/List;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage1:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v0, Lcom/penpencil/ts/domain/model/Sections;->sectionMessage2:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, ", sectionName="

    .line 30
    .line 31
    move-object/from16 v16, v15

    .line 32
    .line 33
    const-string v15, ", displayOrder="

    .line 34
    .line 35
    move-object/from16 v17, v13

    .line 36
    .line 37
    const-string v13, "Sections(sectionId="

    .line 38
    .line 39
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", isOptional="

    .line 44
    .line 45
    const-string v2, ", isSelected="

    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", sectionDuration="

    .line 51
    .line 52
    const-string v2, ", startsAt="

    .line 53
    .line 54
    invoke-static {v6, v1, v2, v0, v5}, Lvcz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", endsAt="

    .line 61
    .line 62
    const-string v2, ", isEnabled="

    .line 63
    .line 64
    invoke-static {v9, v10, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 65
    .line 66
    .line 67
    const-string v1, ", questions="

    .line 68
    .line 69
    const-string v2, ", partitions="

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v12, v11}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 72
    .line 73
    .line 74
    const-string v1, ", sectionMessage1="

    .line 75
    .line 76
    const-string v2, ", sectionMessage2="

    .line 77
    .line 78
    move-object/from16 v3, v17

    .line 79
    .line 80
    invoke-static {v1, v14, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    move-object/from16 v2, v16

    .line 86
    .line 87
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

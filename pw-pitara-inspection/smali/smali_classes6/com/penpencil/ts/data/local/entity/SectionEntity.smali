.class public final Lcom/penpencil/ts/data/local/entity/SectionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008(\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0006H\u00c6\u0003J\t\u0010)\u001a\u00020\u0008H\u00c6\u0003J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003J\t\u0010+\u001a\u00020\u000bH\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0008H\u00c6\u0003J\t\u0010.\u001a\u00020\u000fH\u00c6\u0003J\t\u0010/\u001a\u00020\u000fH\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\u0081\u0001\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003H\u00c6\u0001J\u0014\u00103\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00105\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u00106\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u001aR\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u001aR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001aR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\u0010\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0016R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0016\u00a8\u00067"
    }
    d2 = {
        "Lcom/penpencil/ts/data/local/entity/SectionEntity;",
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
        "testId",
        "isEnabled",
        "startsAt",
        "",
        "endsAt",
        "message1",
        "message2",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IZZFLjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;)V",
        "getSectionId",
        "()Ljava/lang/String;",
        "getSectionName",
        "getDisplayOrder",
        "()I",
        "()Z",
        "getSectionDuration",
        "()F",
        "getTestId",
        "getStartsAt",
        "()J",
        "setStartsAt",
        "(J)V",
        "getEndsAt",
        "setEndsAt",
        "getMessage1",
        "getMessage2",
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

.field public final isEnabled:Z

.field public final isOptional:Z

.field public final isSelected:Z

.field public final message1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final message2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionDuration:F

.field public final sectionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public startsAt:J

.field public final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZFLjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sectionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sectionName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testId"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "message1"

    .line 17
    .line 18
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "message2"

    .line 22
    .line 23
    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionName:Ljava/lang/String;

    .line 32
    .line 33
    iput p3, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->displayOrder:I

    .line 34
    .line 35
    iput-boolean p4, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isOptional:Z

    .line 36
    .line 37
    iput-boolean p5, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isSelected:Z

    .line 38
    .line 39
    iput p6, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionDuration:F

    .line 40
    .line 41
    iput-object p7, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->testId:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean p8, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isEnabled:Z

    .line 44
    .line 45
    iput-wide p9, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->startsAt:J

    .line 46
    .line 47
    iput-wide p11, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->endsAt:J

    .line 48
    .line 49
    iput-object p13, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message1:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p14, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message2:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/data/local/entity/SectionEntity;Ljava/lang/String;Ljava/lang/String;IZZFLjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/data/local/entity/SectionEntity;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->displayOrder:I

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isOptional:Z

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-boolean v5, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isSelected:Z

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionDuration:F

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->testId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-boolean v8, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-wide v9, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->startsAt:J

    goto :goto_8

    :cond_8
    move-wide/from16 v9, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    iget-wide v11, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->endsAt:J

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    iget-object v13, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message1:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message2:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move-wide/from16 p10, v9

    move-wide/from16 p12, v11

    move-object/from16 p14, v13

    goto :goto_c

    :cond_b
    move-object/from16 p15, p14

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p15}, Lcom/penpencil/ts/data/local/entity/SectionEntity;->copy(Ljava/lang/String;Ljava/lang/String;IZZFLjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/ts/data/local/entity/SectionEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->endsAt:J

    return-wide v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message1:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message2:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->displayOrder:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isOptional:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isSelected:Z

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionDuration:F

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isEnabled:Z

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->startsAt:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IZZFLjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/ts/data/local/entity/SectionEntity;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sectionId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionName"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message1"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message2"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/data/local/entity/SectionEntity;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    invoke-direct/range {v1 .. v15}, Lcom/penpencil/ts/data/local/entity/SectionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IZZFLjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;

    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->displayOrder:I

    iget v3, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->displayOrder:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isOptional:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isOptional:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isSelected:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isSelected:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionDuration:F

    iget v3, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->startsAt:J

    iget-wide v5, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->startsAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->endsAt:J

    iget-wide v5, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->endsAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message1:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message2:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message2:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndsAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->endsAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMessage1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSectionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartsAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->startsAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->displayOrder:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isOptional:Z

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
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isSelected:Z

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
    iget v2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionDuration:F

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->testId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isEnabled:Z

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_2
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-wide v2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->startsAt:J

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    ushr-long v5, v2, v4

    .line 66
    .line 67
    xor-long/2addr v2, v5

    .line 68
    long-to-int v2, v2

    .line 69
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-wide v2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->endsAt:J

    .line 72
    .line 73
    ushr-long v4, v2, v4

    .line 74
    .line 75
    xor-long/2addr v2, v4

    .line 76
    long-to-int v2, v2

    .line 77
    add-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message1:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message2:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v0

    .line 92
    return v1
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOptional()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isOptional:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setEndsAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->endsAt:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStartsAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->startsAt:J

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
    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionName:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->displayOrder:I

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isOptional:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isSelected:Z

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->sectionDuration:F

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->testId:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->isEnabled:Z

    .line 18
    .line 19
    iget-wide v9, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->startsAt:J

    .line 20
    .line 21
    iget-wide v11, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->endsAt:J

    .line 22
    .line 23
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message1:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/penpencil/ts/data/local/entity/SectionEntity;->message2:Ljava/lang/String;

    .line 26
    .line 27
    const-string v15, ", sectionName="

    .line 28
    .line 29
    const-string v0, ", displayOrder="

    .line 30
    .line 31
    move-object/from16 v16, v13

    .line 32
    .line 33
    const-string v13, "SectionEntity(sectionId="

    .line 34
    .line 35
    invoke-static {v13, v1, v15, v2, v0}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, ", isOptional="

    .line 40
    .line 41
    const-string v2, ", isSelected="

    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", sectionDuration="

    .line 47
    .line 48
    const-string v2, ", testId="

    .line 49
    .line 50
    invoke-static {v6, v1, v2, v0, v5}, Lvcz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 51
    .line 52
    .line 53
    const-string v1, ", isEnabled="

    .line 54
    .line 55
    const-string v2, ", startsAt="

    .line 56
    .line 57
    invoke-static {v7, v1, v2, v0, v8}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", endsAt="

    .line 64
    .line 65
    const-string v2, ", message1="

    .line 66
    .line 67
    invoke-static {v11, v12, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", message2="

    .line 71
    .line 72
    const-string v2, ")"

    .line 73
    .line 74
    move-object/from16 v3, v16

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v14, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

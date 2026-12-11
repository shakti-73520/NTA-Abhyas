.class public final Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u001e\u001a\u00020\u001fJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\u0081\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00100\u001a\u000201H\u00d6\u0081\u0004J\n\u00102\u001a\u000203H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0012R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\u00a8\u00064"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;",
        "",
        "fullWidth",
        "",
        "fullHeight",
        "selectedWidth",
        "selectedHeight",
        "startX",
        "startY",
        "endX",
        "endY",
        "normalizedStartX",
        "normalizedStartY",
        "normalizedEndX",
        "normalizedEndY",
        "<init>",
        "(FFFFFFFFFFFF)V",
        "getFullWidth",
        "()F",
        "getFullHeight",
        "getSelectedWidth",
        "getSelectedHeight",
        "getStartX",
        "getStartY",
        "getEndX",
        "getEndY",
        "getNormalizedStartX",
        "getNormalizedStartY",
        "getNormalizedEndX",
        "getNormalizedEndY",
        "asVcpAnnotationConfig",
        "Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;",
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
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "video-copilot_pwProdRelease"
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
.field private final endX:F

.field private final endY:F

.field private final fullHeight:F

.field private final fullWidth:F

.field private final normalizedEndX:F

.field private final normalizedEndY:F

.field private final normalizedStartX:F

.field private final normalizedStartY:F

.field private final selectedHeight:F

.field private final selectedWidth:F

.field private final startX:F

.field private final startY:F


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;-><init>(FFFFFFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFFFFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullWidth:F

    .line 4
    iput p2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullHeight:F

    .line 5
    iput p3, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedWidth:F

    .line 6
    iput p4, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedHeight:F

    .line 7
    iput p5, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startX:F

    .line 8
    iput p6, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startY:F

    .line 9
    iput p7, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endX:F

    .line 10
    iput p8, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endY:F

    .line 11
    iput p9, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartX:F

    .line 12
    iput p10, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartY:F

    .line 13
    iput p11, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndX:F

    .line 14
    iput p12, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndY:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p14, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    move p10, v0

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    move p11, v0

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    move p13, v0

    :goto_0
    move p12, p11

    move p11, p10

    move p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_b
    move p13, p12

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p13}, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;-><init>(FFFFFFFFFFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;FFFFFFFFFFFFILjava/lang/Object;)Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget p1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullWidth:F

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullHeight:F

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedWidth:F

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p4, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedHeight:F

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p5, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startX:F

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p6, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startY:F

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endX:F

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget p8, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endY:F

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget p9, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartX:F

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget p10, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartY:F

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget p11, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndX:F

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget p12, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndY:F

    :cond_b
    move p13, p11

    move p14, p12

    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->copy(FFFFFFFFFFFF)Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final asVcpAnnotationConfig()Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartX:F

    .line 4
    .line 5
    float-to-double v1, v1

    .line 6
    iget v3, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartY:F

    .line 7
    .line 8
    float-to-double v3, v3

    .line 9
    iget v5, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndX:F

    .line 10
    .line 11
    float-to-double v5, v5

    .line 12
    iget v7, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndY:F

    .line 13
    .line 14
    float-to-double v7, v7

    .line 15
    const/4 v9, 0x1

    .line 16
    invoke-direct/range {v0 .. v9}, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;-><init>(DDDDZ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final component1()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullWidth:F

    return v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartY:F

    return v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndX:F

    return v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndY:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullHeight:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedWidth:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedHeight:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startX:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startY:F

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endX:F

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endY:F

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartX:F

    return v0
.end method

.method public final copy(FFFFFFFFFFFF)Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;

    move v1, p1

    move v2, p2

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

    invoke-direct/range {v0 .. v12}, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;-><init>(FFFFFFFFFFFF)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;

    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullWidth:F

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullHeight:F

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullHeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedWidth:F

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedHeight:F

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedHeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startX:F

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startY:F

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endX:F

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endY:F

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartX:F

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartY:F

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndX:F

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndY:F

    iget p1, p1, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndY:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getEndX()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEndY()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endY:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFullHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFullWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getNormalizedEndX()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getNormalizedEndY()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndY:F

    .line 2
    .line 3
    return v0
.end method

.method public final getNormalizedStartX()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getNormalizedStartY()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartY:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStartX()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStartY()F
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startY:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullWidth:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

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
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullHeight:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedWidth:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedHeight:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startX:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startY:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endX:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endY:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartX:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartY:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndX:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndY:F

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullWidth:F

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->fullHeight:F

    .line 4
    .line 5
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedWidth:F

    .line 6
    .line 7
    iget v3, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->selectedHeight:F

    .line 8
    .line 9
    iget v4, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startX:F

    .line 10
    .line 11
    iget v5, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->startY:F

    .line 12
    .line 13
    iget v6, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endX:F

    .line 14
    .line 15
    iget v7, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->endY:F

    .line 16
    .line 17
    iget v8, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartX:F

    .line 18
    .line 19
    iget v9, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedStartY:F

    .line 20
    .line 21
    iget v10, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndX:F

    .line 22
    .line 23
    iget v11, p0, Lphysicswallah/ai/video_copilot/ui/components/SelectionInfo;->normalizedEndY:F

    .line 24
    .line 25
    const-string v12, ", fullHeight="

    .line 26
    .line 27
    const-string v13, ", selectedWidth="

    .line 28
    .line 29
    const-string v14, "SelectionInfo(fullWidth="

    .line 30
    .line 31
    invoke-static {v14, v0, v12, v1, v13}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", selectedHeight="

    .line 36
    .line 37
    const-string v12, ", startX="

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v12}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", startY="

    .line 43
    .line 44
    const-string v2, ", endX="

    .line 45
    .line 46
    invoke-static {v0, v4, v1, v5, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", endY="

    .line 50
    .line 51
    const-string v2, ", normalizedStartX="

    .line 52
    .line 53
    invoke-static {v0, v6, v1, v7, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", normalizedStartY="

    .line 57
    .line 58
    const-string v2, ", normalizedEndX="

    .line 59
    .line 60
    invoke-static {v0, v8, v1, v9, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", normalizedEndY="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

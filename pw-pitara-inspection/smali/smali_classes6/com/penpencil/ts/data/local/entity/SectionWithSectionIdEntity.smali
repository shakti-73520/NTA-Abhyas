.class public final Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010\u001d\u001a\u00020\u0000J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0006H\u00c6\u0003J\t\u0010!\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\t\u0010$\u001a\u00020\u000cH\u00c6\u0003J\t\u0010%\u001a\u00020\u000cH\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003Jm\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010)\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020,H\u00d6\u0081\u0004J\n\u0010-\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0015R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0015R\u0016\u0010\n\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0015R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013\u00a8\u0006."
    }
    d2 = {
        "Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;",
        "",
        "sectionId",
        "",
        "sectionName",
        "isOptional",
        "",
        "sectionDuration",
        "",
        "isSelected",
        "isEnabled",
        "startsAt",
        "",
        "endsAt",
        "message1",
        "message2",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;)V",
        "getSectionId",
        "()Ljava/lang/String;",
        "getSectionName",
        "()Z",
        "getSectionDuration",
        "()F",
        "getStartsAt",
        "()J",
        "getEndsAt",
        "getMessage1",
        "getMessage2",
        "copyWithSelected",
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
        "equals",
        "other",
        "hashCode",
        "",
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
.field public static final $stable:I


# instance fields
.field public final endsAt:J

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

.field public final startsAt:J


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0x3ff

    const/4 v14, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message1"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message2"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionName:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional:Z

    .line 6
    iput p4, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionDuration:F

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected:Z

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isEnabled:Z

    .line 9
    iput-wide p7, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->startsAt:J

    .line 10
    iput-wide p9, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->endsAt:J

    .line 11
    iput-object p11, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message1:Ljava/lang/String;

    .line 12
    iput-object p12, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message2:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 13
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 14
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move p3, v2

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move v1, p4

    :goto_0
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, p5

    :goto_1
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move v2, p6

    :goto_2
    and-int/lit8 v4, v0, 0x40

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_6

    move-wide v7, v5

    goto :goto_3

    :cond_6
    move-wide/from16 v7, p7

    :goto_3
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move-wide/from16 v5, p9

    :goto_4
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_8

    .line 15
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object/from16 v4, p11

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    .line 16
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p14, v0

    :goto_6
    move-object p4, p2

    move p5, p3

    move p6, v1

    move/from16 p8, v2

    move/from16 p7, v3

    move-object/from16 p13, v4

    move-wide/from16 p11, v5

    move-wide/from16 p9, v7

    move-object p2, p0

    move-object p3, p1

    goto :goto_7

    :cond_9
    move-object/from16 p14, p12

    goto :goto_6

    .line 17
    :goto_7
    invoke-direct/range {p2 .. p14}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional:Z

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p4, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionDuration:F

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected:Z

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isEnabled:Z

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-wide p7, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->startsAt:J

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-wide p9, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->endsAt:J

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p11, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message1:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_9

    iget-object p12, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message2:Ljava/lang/String;

    :cond_9
    move-object p13, p11

    move-object p14, p12

    move-wide p11, p9

    move-wide p9, p7

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->copy(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message2:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional:Z

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionDuration:F

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isEnabled:Z

    return v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->startsAt:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->endsAt:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message1:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionName"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message1"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message2"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-direct/range {v1 .. v13}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final copyWithSelected()Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionName:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionDuration:F

    .line 10
    .line 11
    const/16 v13, 0x3f0

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    invoke-direct/range {v0 .. v14}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZFZZJJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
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
    instance-of v1, p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionDuration:F

    iget v3, p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->startsAt:J

    iget-wide v5, p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->startsAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->endsAt:J

    iget-wide v5, p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->endsAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message1:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message2:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message2:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getEndsAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->endsAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMessage1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSectionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartsAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->startsAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional:Z

    .line 17
    .line 18
    const/16 v3, 0x4d5

    .line 19
    .line 20
    const/16 v4, 0x4cf

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionDuration:F

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_1
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isEnabled:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    :cond_2
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-wide v2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->startsAt:J

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    ushr-long v5, v2, v4

    .line 56
    .line 57
    xor-long/2addr v2, v5

    .line 58
    long-to-int v2, v2

    .line 59
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-wide v2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->endsAt:J

    .line 62
    .line 63
    ushr-long v4, v2, v4

    .line 64
    .line 65
    xor-long/2addr v2, v4

    .line 66
    long-to-int v2, v2

    .line 67
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message1:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message2:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v0

    .line 82
    return v1
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOptional()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionName:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->sectionDuration:F

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isEnabled:Z

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->startsAt:J

    .line 14
    .line 15
    iget-wide v8, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->endsAt:J

    .line 16
    .line 17
    iget-object v10, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message1:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v11, p0, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->message2:Ljava/lang/String;

    .line 20
    .line 21
    const-string v12, ", sectionName="

    .line 22
    .line 23
    const-string v13, ", isOptional="

    .line 24
    .line 25
    const-string v14, "SectionWithSectionIdEntity(sectionId="

    .line 26
    .line 27
    invoke-static {v14, v0, v12, v1, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", sectionDuration="

    .line 32
    .line 33
    const-string v12, ", isSelected="

    .line 34
    .line 35
    invoke-static {v3, v1, v12, v0, v2}, Lvcz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", isEnabled="

    .line 39
    .line 40
    const-string v2, ", startsAt="

    .line 41
    .line 42
    invoke-static {v1, v2, v0, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", endsAt="

    .line 49
    .line 50
    const-string v2, ", message1="

    .line 51
    .line 52
    invoke-static {v8, v9, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 53
    .line 54
    .line 55
    const-string v1, ", message2="

    .line 56
    .line 57
    const-string v2, ")"

    .line 58
    .line 59
    invoke-static {v0, v10, v1, v11, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

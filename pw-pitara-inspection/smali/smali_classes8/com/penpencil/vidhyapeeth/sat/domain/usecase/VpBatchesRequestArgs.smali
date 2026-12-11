.class public final Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008 \u0008\u0087\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\nH\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u0011\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rH\u00c6\u0003J\t\u0010&\u001a\u00020\nH\u00c6\u0003Jr\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0002\u0010(J\u0014\u0010)\u001a\u00020\n2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u000b\u0010\u001aR\u0019\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0019\u00a8\u0006-"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;",
        "",
        "cohortId",
        "",
        "skip",
        "",
        "limit",
        "version",
        "tag",
        "filter",
        "",
        "isPaid",
        "batchIdList",
        "",
        "isBatchIdEnable",
        "<init>",
        "(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Z)V",
        "getCohortId",
        "()Ljava/lang/String;",
        "getSkip",
        "()I",
        "getLimit",
        "getVersion",
        "getTag",
        "getFilter",
        "()Z",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getBatchIdList",
        "()Ljava/util/List;",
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
        "(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Z)Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "vidhyapeeth_pwProdRelease"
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
.field private final batchIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filter:Z

.field private final isBatchIdEnable:Z

.field private final isPaid:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final limit:I

.field private final skip:I

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "cohortId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->cohortId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->skip:I

    .line 4
    iput p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->limit:I

    .line 5
    iput p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->version:I

    .line 6
    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->tag:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->filter:Z

    .line 8
    iput-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isPaid:Ljava/lang/Boolean;

    .line 9
    iput-object p8, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->batchIdList:Ljava/util/List;

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isBatchIdEnable:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_1

    const/4 p3, 0x4

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    const/4 p4, 0x2

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    .line 11
    const-string p5, "offline"

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    const/4 p6, 0x1

    :cond_4
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_5

    .line 12
    sget-object p7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_5
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_6

    .line 13
    sget-object p8, Ld1x;->a:Ld1x;

    :cond_6
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_7

    move p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p10, p9

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;ZILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->cohortId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->skip:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->limit:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->version:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->tag:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->filter:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isPaid:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->batchIdList:Ljava/util/List;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isBatchIdEnable:Z

    :cond_8
    move-object p10, p8

    move p11, p9

    move p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->copy(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Z)Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->skip:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->limit:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->version:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->filter:Z

    return v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isPaid:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->batchIdList:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isBatchIdEnable:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Z)Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cohortId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Z)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->skip:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->skip:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->limit:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->limit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->version:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->version:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->filter:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->filter:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isPaid:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isPaid:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->batchIdList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->batchIdList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isBatchIdEnable:Z

    iget-boolean p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isBatchIdEnable:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBatchIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->batchIdList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->filter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->limit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSkip()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->skip:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->cohortId:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->skip:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->limit:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->version:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->tag:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->filter:Z

    .line 29
    .line 30
    const/16 v3, 0x4d5

    .line 31
    .line 32
    const/16 v4, 0x4cf

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isPaid:Ljava/lang/Boolean;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move v2, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->batchIdList:Ljava/util/List;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_2
    add-int/2addr v0, v5

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isBatchIdEnable:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_3
    add-int/2addr v0, v3

    .line 71
    return v0
.end method

.method public final isBatchIdEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isBatchIdEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPaid()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isPaid:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->skip:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->limit:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->version:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->tag:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->filter:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isPaid:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->batchIdList:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isBatchIdEnable:Z

    .line 18
    .line 19
    const-string v9, ", skip="

    .line 20
    .line 21
    const-string v10, ", limit="

    .line 22
    .line 23
    const-string v11, "VpBatchesRequestArgs(cohortId="

    .line 24
    .line 25
    invoke-static {v1, v11, v0, v9, v10}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", version="

    .line 30
    .line 31
    const-string v9, ", tag="

    .line 32
    .line 33
    invoke-static {v2, v3, v1, v9, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", filter="

    .line 37
    .line 38
    const-string v2, ", isPaid="

    .line 39
    .line 40
    invoke-static {v4, v1, v2, v0, v5}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", batchIdList="

    .line 44
    .line 45
    const-string v2, ", isBatchIdEnable="

    .line 46
    .line 47
    invoke-static {v6, v1, v2, v0, v7}, Lvrw0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-static {v0, v8, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

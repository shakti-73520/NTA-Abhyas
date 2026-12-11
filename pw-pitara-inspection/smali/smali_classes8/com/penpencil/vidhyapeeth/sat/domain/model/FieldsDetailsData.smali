.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0018\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJf\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0014J\u0010\u0010#\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u001a\u0010%\u001a\u00020\u00022\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008\u0003\u0010\u0012R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\'\u001a\u0004\u0008\u0004\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u001f\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010)\u001a\u0004\u0008*\u0010\u001bR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010+\u001a\u0004\u0008,\u0010\u001dR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u0008.\u0010\u0014R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010)\u001a\u0004\u0008/\u0010\u001bR+\u00106\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000b8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010\u0014\"\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;",
        "",
        "",
        "isHide",
        "isMandatory",
        "enableLocation",
        "",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
        "studyPreferenceData",
        "",
        "order",
        "",
        "displayName",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;",
        "options",
        "<init>",
        "(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;)V",
        "isVisible",
        "()Z",
        "getLabelSuffix",
        "()Ljava/lang/String;",
        "getLabelText",
        "getStudyPreference",
        "component1",
        "component2",
        "component3",
        "component4",
        "()Ljava/util/List;",
        "component5",
        "()I",
        "component6",
        "component7",
        "copy",
        "(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getEnableLocation",
        "Ljava/util/List;",
        "getStudyPreferenceData",
        "I",
        "getOrder",
        "Ljava/lang/String;",
        "getDisplayName",
        "getOptions",
        "<set-?>",
        "value$delegate",
        "Lfti0;",
        "getValue",
        "setValue",
        "(Ljava/lang/String;)V",
        "value",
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
.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final enableLocation:Z

.field private final isHide:Z

.field private final isMandatory:Z

.field private final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final order:I

.field private final studyPreferenceData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final value$delegate:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "options"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isHide:Z

    .line 7
    iput-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory:Z

    .line 8
    iput-boolean p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->enableLocation:Z

    .line 9
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->studyPreferenceData:Ljava/util/List;

    .line 10
    iput p5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->order:I

    .line 11
    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->displayName:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->options:Ljava/util/List;

    .line 13
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->value$delegate:Lfti0;

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    .line 1
    sget-object p4, Ld1x;->a:Ld1x;

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move p5, v0

    :cond_2
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_3

    .line 2
    sget-object p6, Lzx81;->a:Lzx81;

    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p6

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    .line 3
    sget-object p7, Ld1x;->a:Ld1x;

    :cond_4
    move-object p8, p7

    move-object p7, p6

    move p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 4
    invoke-direct/range {p1 .. p8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isHide:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->enableLocation:Z

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->studyPreferenceData:Ljava/util/List;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->order:I

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->displayName:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->options:Ljava/util/List;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->copy(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isHide:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->enableLocation:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->studyPreferenceData:Ljava/util/List;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->order:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->options:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;
    .locals 9
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;",
            ">;)",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "options"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isHide:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isHide:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->enableLocation:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->enableLocation:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->studyPreferenceData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->studyPreferenceData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->order:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->order:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->options:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->options:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableLocation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->enableLocation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLabelSuffix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "*"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final getLabelText()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getLabelSuffix()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->order:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStudyPreference()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->options:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;->getDisplayName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-object v0

    .line 52
    :cond_3
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public final getStudyPreferenceData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->studyPreferenceData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->value$delegate:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isHide:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->enableLocation:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_2
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->studyPreferenceData:Ljava/util/List;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_2
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->order:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->displayName:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_3
    add-int/2addr v0, v2

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->options:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    return v1
.end method

.method public final isHide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isHide:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMandatory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isHide:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final setValue(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->value$delegate:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isHide:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->isMandatory:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->enableLocation:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->studyPreferenceData:Ljava/util/List;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->order:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->displayName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->options:Ljava/util/List;

    .line 14
    .line 15
    const-string v7, ", isMandatory="

    .line 16
    .line 17
    const-string v8, ", enableLocation="

    .line 18
    .line 19
    const-string v9, "FieldsDetailsData(isHide="

    .line 20
    .line 21
    invoke-static {v9, v7, v8, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", studyPreferenceData="

    .line 26
    .line 27
    const-string v7, ", order="

    .line 28
    .line 29
    invoke-static {v1, v7, v0, v3, v2}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", displayName="

    .line 33
    .line 34
    const-string v2, ", options="

    .line 35
    .line 36
    invoke-static {v4, v1, v5, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    invoke-static {v0, v6, v1}, Les5;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

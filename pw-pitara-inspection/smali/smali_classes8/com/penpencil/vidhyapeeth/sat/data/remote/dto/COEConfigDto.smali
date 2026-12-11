.class public final Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Ba\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0011\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010 Jh\u0010)\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0014\u0010+\u001a\u00020\u00102\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010-\u001a\u00020.H\u00d6\u0081\u0004J\n\u0010/\u001a\u000200H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 \u00a8\u00061"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;",
        "",
        "phase",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;",
        "user",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;",
        "activeExamDetailsDto",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;",
        "attributesDetailsDto",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;",
        "metaDataDetailsDto",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;",
        "subCohortMapping",
        "",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubCohortMappingDto;",
        "showLevel2Banner",
        "",
        "<init>",
        "(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Ljava/util/List;Ljava/lang/Boolean;)V",
        "getPhase",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;",
        "getUser",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;",
        "getActiveExamDetailsDto",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;",
        "getAttributesDetailsDto",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;",
        "getMetaDataDetailsDto",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;",
        "getSubCohortMapping",
        "()Ljava/util/List;",
        "getShowLevel2Banner",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Ljava/util/List;Ljava/lang/Boolean;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final activeExamDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "activeExamDetails"
    .end annotation
.end field

.field private final attributesDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "attributesDetails"
    .end annotation
.end field

.field private final metaDataDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "metaDataDetails"
    .end annotation
.end field

.field private final phase:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "phase"
    .end annotation
.end field

.field private final showLevel2Banner:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "showLevel2Banner"
    .end annotation
.end field

.field private final subCohortMapping:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubCohortMappingDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subCohortMapping"
    .end annotation
.end field

.field private final user:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubCohortMappingDto;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->phase:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 4
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->user:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;

    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->activeExamDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    .line 6
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->attributesDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    .line 7
    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->metaDataDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;

    .line 8
    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->subCohortMapping:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->showLevel2Banner:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->phase:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->user:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->activeExamDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->attributesDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->metaDataDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->subCohortMapping:Ljava/util/List;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->showLevel2Banner:Ljava/lang/Boolean;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->copy(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Ljava/util/List;Ljava/lang/Boolean;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->phase:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->user:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->activeExamDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->attributesDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->metaDataDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubCohortMappingDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->subCohortMapping:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->showLevel2Banner:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Ljava/util/List;Ljava/lang/Boolean;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;
    .locals 8
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubCohortMappingDto;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Ljava/util/List;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->phase:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->phase:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->user:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->user:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->activeExamDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->activeExamDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->attributesDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->attributesDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->metaDataDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->metaDataDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->subCohortMapping:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->subCohortMapping:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->showLevel2Banner:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->showLevel2Banner:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getActiveExamDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->activeExamDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttributesDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->attributesDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaDataDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->metaDataDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->phase:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowLevel2Banner()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->showLevel2Banner:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubCohortMapping()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubCohortMappingDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->subCohortMapping:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUser()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->user:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->phase:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->user:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->activeExamDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->attributesDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->metaDataDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->subCohortMapping:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->showLevel2Banner:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->phase:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->user:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->activeExamDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->attributesDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->metaDataDetailsDto:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->subCohortMapping:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->showLevel2Banner:Ljava/lang/Boolean;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "COEConfigDto(phase="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", user="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", activeExamDetailsDto="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", attributesDetailsDto="

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", metaDataDetailsDto="

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", subCohortMapping="

    .line 58
    .line 59
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", showLevel2Banner="

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ")"

    .line 71
    .line 72
    invoke-static {v7, v6, v0}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

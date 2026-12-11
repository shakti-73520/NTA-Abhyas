.class public final Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel$a;,
        Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008 \u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000256B9\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBK\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#JB\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001eJ\u0010\u0010\'\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010*\u001a\u00020\u00022\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008\u0003\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010\u001eR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u0008/\u0010\u001eR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u00081\u0010!R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00102\u001a\u0004\u00083\u0010#\u00a8\u00067"
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;",
        "",
        "",
        "isEligible",
        "",
        "npsType",
        "id",
        "Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;",
        "npsQuestion",
        "Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;",
        "followUpQuestions",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$studyPageKmmModule_pwProdRelease",
        "(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;",
        "component5",
        "()Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;",
        "copy",
        "(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;)Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/lang/String;",
        "getNpsType",
        "getId",
        "Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;",
        "getNpsQuestion",
        "Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;",
        "getFollowUpQuestions",
        "Companion",
        "a",
        "b",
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

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEligible:Z

.field private final npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final npsType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->Companion:Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;Lq741;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->isEligible:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 4
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 5
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 7
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iput-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    .line 9
    new-instance p2, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    const/4 p6, 0x7

    const/4 p7, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct/range {p2 .. p7}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "npsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "npsQuestion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followUpQuestions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->isEligible:Z

    .line 13
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    .line 16
    iput-object p5, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 17
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 18
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 19
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 20
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p7, v0

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move-object p7, p5

    move-object p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 21
    :goto_0
    invoke-direct/range {p2 .. p7}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->isEligible:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->copy(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;)Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$studyPageKmmModule_pwProdRelease(Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->isEligible:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->isEligible:Z

    .line 14
    .line 15
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    :goto_1
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 v0, 0x2

    .line 46
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    :goto_2
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    const/4 v0, 0x3

    .line 73
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    .line 81
    .line 82
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    .line 83
    .line 84
    const/16 v8, 0x1f

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    :goto_3
    sget-object v1, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel$a;->a:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel$a;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    .line 104
    .line 105
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    const/4 v0, 0x4

    .line 109
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    .line 117
    .line 118
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    .line 119
    .line 120
    const/4 v6, 0x7

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionDataModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_9

    .line 133
    .line 134
    :goto_4
    sget-object v1, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel$a;->a:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel$a;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    .line 137
    .line 138
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->isEligible:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;)Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "npsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "npsQuestion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followUpQuestions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->isEligible:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->isEligible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    iget-object p1, p1, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFollowUpQuestions()Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNpsQuestion()Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNpsType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->isEligible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v0

    .line 32
    mul-int/2addr v2, v1

    .line 33
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v2

    .line 40
    return v0
.end method

.method public final isEligible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->isEligible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->isEligible:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->npsQuestion:Lcom/penpencil/studyPageKmm/domain/model/NpsQuestionDataModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;->followUpQuestions:Lcom/penpencil/studyPageKmm/domain/model/NpsFollowUpQuestionsDataModel;

    .line 10
    .line 11
    const-string v5, ", npsType="

    .line 12
    .line 13
    const-string v6, ", id="

    .line 14
    .line 15
    const-string v7, "NpsTargetDataModel(isEligible="

    .line 16
    .line 17
    invoke-static {v7, v5, v1, v6, v0}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", npsQuestion="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", followUpQuestions="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

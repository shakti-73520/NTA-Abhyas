.class public final Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;
.super Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnKnowMoreClick"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003Jm\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010&\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u00d6\u0083\u0004J\n\u0010)\u001a\u00020*H\u00d6\u0081\u0004J\n\u0010+\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015\u00a8\u0006,"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;",
        "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event;",
        "categoryId",
        "",
        "categoryName",
        "examShortForm",
        "phaseId",
        "isCohortBased",
        "",
        "scholarshipProgramId",
        "scholarshipProgramName",
        "verticalId",
        "verticalSlug",
        "enableBookAVisitFlow",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getCategoryId",
        "()Ljava/lang/String;",
        "getCategoryName",
        "getExamShortForm",
        "getPhaseId",
        "()Z",
        "getScholarshipProgramId",
        "getScholarshipProgramName",
        "getVerticalId",
        "getVerticalSlug",
        "getEnableBookAVisitFlow",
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
        "",
        "hashCode",
        "",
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
.field public static final $stable:I


# instance fields
.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableBookAVisitFlow:Z

.field private final examShortForm:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCohortBased:Z

.field private final phaseId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scholarshipProgramId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scholarshipProgramName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalSlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    const-string v0, "categoryId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "examShortForm"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "phaseId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scholarshipProgramId"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "scholarshipProgramName"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "verticalId"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "verticalSlug"

    .line 37
    .line 38
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryId:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryName:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->examShortForm:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->phaseId:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean p5, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->isCohortBased:Z

    .line 54
    .line 55
    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramId:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramName:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p8, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalId:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p9, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalSlug:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean p10, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->enableBookAVisitFlow:Z

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->examShortForm:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->phaseId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->isCohortBased:Z

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramName:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalId:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalSlug:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->enableBookAVisitFlow:Z

    :cond_9
    move-object p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->enableBookAVisitFlow:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->examShortForm:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->phaseId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->isCohortBased:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;
    .locals 12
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examShortForm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phaseId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scholarshipProgramId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scholarshipProgramName"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalSlug"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v6, p5

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->examShortForm:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->examShortForm:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->phaseId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->phaseId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->isCohortBased:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->isCohortBased:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalSlug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalSlug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->enableBookAVisitFlow:Z

    iget-boolean p1, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->enableBookAVisitFlow:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableBookAVisitFlow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->enableBookAVisitFlow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getExamShortForm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->examShortForm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhaseId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->phaseId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScholarshipProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScholarshipProgramName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalSlug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->examShortForm:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->phaseId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->isCohortBased:Z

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
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalSlug:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->enableBookAVisitFlow:Z

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_1
    add-int/2addr v0, v3

    .line 71
    return v0
.end method

.method public final isCohortBased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->isCohortBased:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->categoryName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->examShortForm:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->phaseId:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->isCohortBased:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->scholarshipProgramName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->verticalSlug:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;->enableBookAVisitFlow:Z

    .line 20
    .line 21
    const-string v10, ", categoryName="

    .line 22
    .line 23
    const-string v11, ", examShortForm="

    .line 24
    .line 25
    const-string v12, "OnKnowMoreClick(categoryId="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", phaseId="

    .line 32
    .line 33
    const-string v10, ", isCohortBased="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v10}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", scholarshipProgramId="

    .line 39
    .line 40
    const-string v2, ", scholarshipProgramName="

    .line 41
    .line 42
    invoke-static {v1, v5, v2, v0, v4}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", verticalId="

    .line 46
    .line 47
    const-string v2, ", verticalSlug="

    .line 48
    .line 49
    invoke-static {v0, v6, v1, v7, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", enableBookAVisitFlow="

    .line 53
    .line 54
    const-string v2, ")"

    .line 55
    .line 56
    invoke-static {v8, v1, v2, v0, v9}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

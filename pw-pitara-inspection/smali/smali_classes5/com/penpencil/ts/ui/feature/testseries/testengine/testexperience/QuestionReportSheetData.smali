.class public final Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;",
        "",
        "reportSheetHeaderText",
        "",
        "reportSheetTitleText",
        "reportSheetSubTitleText",
        "reportSheetDescriptionText",
        "<init>",
        "(IIII)V",
        "getReportSheetHeaderText",
        "()I",
        "setReportSheetHeaderText",
        "(I)V",
        "getReportSheetTitleText",
        "setReportSheetTitleText",
        "getReportSheetSubTitleText",
        "setReportSheetSubTitleText",
        "getReportSheetDescriptionText",
        "setReportSheetDescriptionText",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field public reportSheetDescriptionText:I

.field public reportSheetHeaderText:I

.field public reportSheetSubTitleText:I

.field public reportSheetTitleText:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetHeaderText:I

    .line 3
    iput p2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetTitleText:I

    .line 4
    iput p3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetSubTitleText:I

    .line 5
    iput p4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetDescriptionText:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 6
    sget p3, Lxdx0;->kindly_check_your:I

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 7
    sget p4, Lxdx0;->report_submitted_wait_hrs:I

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;-><init>(IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;IIIIILjava/lang/Object;)Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetHeaderText:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetTitleText:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetSubTitleText:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetDescriptionText:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->copy(IIII)Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetHeaderText:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetTitleText:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetSubTitleText:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetDescriptionText:I

    return v0
.end method

.method public final copy(IIII)Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;-><init>(IIII)V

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
    instance-of v1, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;

    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetHeaderText:I

    iget v3, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetHeaderText:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetTitleText:I

    iget v3, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetTitleText:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetSubTitleText:I

    iget v3, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetSubTitleText:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetDescriptionText:I

    iget p1, p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetDescriptionText:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getReportSheetDescriptionText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetDescriptionText:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReportSheetHeaderText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetHeaderText:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReportSheetSubTitleText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetSubTitleText:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReportSheetTitleText()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetTitleText:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetHeaderText:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetTitleText:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetSubTitleText:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetDescriptionText:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setReportSheetDescriptionText(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetDescriptionText:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReportSheetHeaderText(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetHeaderText:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReportSheetSubTitleText(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetSubTitleText:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReportSheetTitleText(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetTitleText:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetHeaderText:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetTitleText:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetSubTitleText:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportSheetData;->reportSheetDescriptionText:I

    .line 8
    .line 9
    const-string v4, ", reportSheetTitleText="

    .line 10
    .line 11
    const-string v5, ", reportSheetSubTitleText="

    .line 12
    .line 13
    const-string v6, "QuestionReportSheetData(reportSheetHeaderText="

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v1, v5}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", reportSheetDescriptionText="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v4, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

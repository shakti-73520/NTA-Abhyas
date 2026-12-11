.class final Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IsoTimeComponents"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;",
        "",
        "hour",
        "",
        "minute",
        "second",
        "fraction",
        "",
        "zoneOffset",
        "<init>",
        "(IIILjava/lang/String;Ljava/lang/String;)V",
        "getHour",
        "()I",
        "getMinute",
        "getSecond",
        "getFraction",
        "()Ljava/lang/String;",
        "getZoneOffset",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "vp-center-page_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fraction:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hour:I

.field private final minute:I

.field private final second:I

.field private final zoneOffset:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fraction"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "zoneOffset"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->hour:I

    .line 15
    .line 16
    iput p2, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->minute:I

    .line 17
    .line 18
    iput p3, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->second:I

    .line 19
    .line 20
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->fraction:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->zoneOffset:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->hour:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->minute:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->second:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->fraction:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->zoneOffset:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->copy(IIILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->hour:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->minute:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->second:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->fraction:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->zoneOffset:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;
    .locals 7
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fraction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoneOffset"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;

    iget v1, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->hour:I

    iget v3, p1, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->hour:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->minute:I

    iget v3, p1, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->minute:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->second:I

    iget v3, p1, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->second:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->fraction:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->fraction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->zoneOffset:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->zoneOffset:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFraction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->fraction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHour()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->hour:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinute()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->minute:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSecond()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->second:I

    .line 2
    .line 3
    return v0
.end method

.method public final getZoneOffset()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->zoneOffset:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->hour:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->minute:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->second:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->fraction:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->zoneOffset:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->hour:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->minute:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->second:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->fraction:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils$IsoTimeComponents;->zoneOffset:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, ", minute="

    .line 12
    .line 13
    const-string v6, ", second="

    .line 14
    .line 15
    const-string v7, "IsoTimeComponents(hour="

    .line 16
    .line 17
    invoke-static {v0, v7, v5, v1, v6}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", fraction="

    .line 22
    .line 23
    const-string v5, ", zoneOffset="

    .line 24
    .line 25
    invoke-static {v2, v1, v3, v5, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

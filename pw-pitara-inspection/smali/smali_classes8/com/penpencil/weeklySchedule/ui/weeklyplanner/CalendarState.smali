.class public final Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008\u0007\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;",
        "",
        "Lcvd0;",
        "selectedDate",
        "Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;",
        "currentMonth",
        "",
        "isExpanded",
        "<init>",
        "(Lcvd0;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;Z)V",
        "component1",
        "()Lcvd0;",
        "component2",
        "()Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;",
        "component3",
        "()Z",
        "copy",
        "(Lcvd0;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;Z)Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcvd0;",
        "getSelectedDate",
        "Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;",
        "getCurrentMonth",
        "Z",
        "weeklyScheduleKmm_pwProdRelease"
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
.field public final currentMonth:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isExpanded:Z

.field public final selectedDate:Lcvd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;-><init>(Lcvd0;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcvd0;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;Z)V
    .locals 1
    .param p1    # Lcvd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectedDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentMonth"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->selectedDate:Lcvd0;

    .line 4
    iput-object p2, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->currentMonth:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->isExpanded:Z

    return-void
.end method

.method public constructor <init>(Lcvd0;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Lr780;->a:Lkgj;

    invoke-interface {p1}, Lkgj;->a()Lkotlin/time/d;

    move-result-object p1

    .line 7
    sget-object p5, Lpjf1;->b:Lbm00;

    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    move-result-object p5

    invoke-static {p1, p5}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    move-result-object p1

    invoke-virtual {p1}, Ljvd0;->a()Lcvd0;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 8
    sget-object p2, Lr780;->a:Lkgj;

    invoke-interface {p2}, Lkgj;->a()Lkotlin/time/d;

    move-result-object p2

    .line 9
    sget-object p5, Lpjf1;->b:Lbm00;

    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    move-result-object p5

    invoke-static {p2, p5}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    move-result-object p2

    invoke-virtual {p2}, Ljvd0;->a()Lcvd0;

    move-result-object p2

    .line 10
    iget-object p2, p2, Lcvd0;->a:Lj$/time/LocalDate;

    new-instance p5, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;

    .line 11
    invoke-virtual {p2}, Lj$/time/LocalDate;->getYear()I

    move-result v0

    .line 12
    invoke-virtual {p2}, Lj$/time/LocalDate;->getMonthValue()I

    move-result p2

    .line 13
    invoke-direct {p5, v0, p2}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;-><init>(II)V

    move-object p2, p5

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 14
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;-><init>(Lcvd0;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;Lcvd0;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;ZILjava/lang/Object;)Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->selectedDate:Lcvd0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->currentMonth:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->isExpanded:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->copy(Lcvd0;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;Z)Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcvd0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->selectedDate:Lcvd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->currentMonth:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->isExpanded:Z

    return v0
.end method

.method public final copy(Lcvd0;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;Z)Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;
    .locals 1
    .param p1    # Lcvd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "selectedDate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentMonth"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;-><init>(Lcvd0;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;Z)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;

    iget-object v1, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->selectedDate:Lcvd0;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->selectedDate:Lcvd0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->currentMonth:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->currentMonth:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->isExpanded:Z

    iget-boolean p1, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->isExpanded:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCurrentMonth()Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->currentMonth:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedDate()Lcvd0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->selectedDate:Lcvd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->selectedDate:Lcvd0;

    .line 2
    .line 3
    iget-object v0, v0, Lcvd0;->a:Lj$/time/LocalDate;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/time/LocalDate;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->currentMonth:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->isExpanded:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x4cf

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x4d5

    .line 28
    .line 29
    :goto_0
    add-int/2addr v1, v0

    .line 30
    return v1
.end method

.method public final isExpanded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->isExpanded:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->selectedDate:Lcvd0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->currentMonth:Lcom/penpencil/weeklySchedule/ui/weeklyplanner/YearMonthKmp;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/CalendarState;->isExpanded:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "CalendarState(selectedDate="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", currentMonth="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", isExpanded="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

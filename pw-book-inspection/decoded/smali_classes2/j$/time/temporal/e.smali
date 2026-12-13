.class public final enum Lj$/time/temporal/e;
.super Lj$/time/temporal/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "WEEK_BASED_YEAR"

    const/4 v1, 0x3

    .line 290
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final B(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/p;
    .locals 0

    .line 541
    invoke-virtual {p0, p1}, Lj$/time/temporal/e;->s(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 527
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    .line 669
    iget-object p0, p0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    return-object p0

    .line 542
    :cond_0
    new-instance p0, Lj$/time/temporal/o;

    const-string p1, "Unsupported field: WeekBasedYear"

    .line 88
    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 542
    throw p0
.end method

.method public final N(Lj$/time/temporal/TemporalAccessor;)J
    .locals 0

    .line 535
    invoke-virtual {p0, p1}, Lj$/time/temporal/e;->s(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 538
    invoke-static {p1}, Lj$/time/LocalDate;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    .line 0
    invoke-static {p0}, Lj$/time/temporal/f;->V(Lj$/time/LocalDate;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    .line 536
    :cond_0
    new-instance p0, Lj$/time/temporal/o;

    const-string p1, "Unsupported field: WeekBasedYear"

    .line 88
    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 536
    throw p0
.end method

.method public final S(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;
    .locals 3

    .line 549
    invoke-virtual {p0, p1}, Lj$/time/temporal/e;->s(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 527
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    .line 669
    iget-object p0, p0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 552
    sget-object v0, Lj$/time/temporal/f;->WEEK_BASED_YEAR:Lj$/time/temporal/f;

    invoke-virtual {p0, p2, p3, v0}, Lj$/time/temporal/p;->a(JLj$/time/temporal/TemporalField;)I

    move-result p0

    .line 553
    invoke-static {p1}, Lj$/time/LocalDate;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p2

    .line 554
    sget-object p3, Lj$/time/temporal/ChronoField;->DAY_OF_WEEK:Lj$/time/temporal/ChronoField;

    invoke-virtual {p2, p3}, Lj$/time/LocalDate;->h(Lj$/time/temporal/TemporalField;)I

    move-result v0

    .line 0
    invoke-static {p2}, Lj$/time/temporal/f;->U(Lj$/time/LocalDate;)I

    move-result p2

    const/16 v1, 0x35

    if-ne p2, v1, :cond_0

    .line 0
    invoke-static {p0}, Lj$/time/temporal/f;->W(I)I

    move-result v1

    const/16 v2, 0x34

    if-ne v1, v2, :cond_0

    move p2, v2

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x1

    .line 559
    invoke-static {p0, v2, v1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p0

    .line 560
    invoke-virtual {p0, p3}, Lj$/time/LocalDate;->h(Lj$/time/temporal/TemporalField;)I

    move-result p3

    sub-int/2addr v0, p3

    sub-int/2addr p2, v2

    mul-int/lit8 p2, p2, 0x7

    add-int/2addr p2, v0

    int-to-long p2, p2

    .line 561
    invoke-virtual {p0, p2, p3}, Lj$/time/LocalDate;->plusDays(J)Lj$/time/LocalDate;

    move-result-object p0

    .line 562
    invoke-interface {p1, p0}, Lj$/time/temporal/Temporal;->e(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0

    .line 550
    :cond_1
    new-instance p0, Lj$/time/temporal/o;

    const-string p1, "Unsupported field: WeekBasedYear"

    .line 88
    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 550
    throw p0
.end method

.method public final range()Lj$/time/temporal/p;
    .locals 0

    .line 527
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    .line 669
    iget-object p0, p0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    return-object p0
.end method

.method public final s(Lj$/time/temporal/TemporalAccessor;)Z
    .locals 0

    .line 531
    sget-object p0, Lj$/time/temporal/ChronoField;->EPOCH_DAY:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/TemporalField;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lj$/time/temporal/h;->a:Lj$/time/temporal/f;

    .line 736
    invoke-static {p1}, Lj$/time/chrono/j;->r(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/j;

    move-result-object p0

    sget-object p1, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    invoke-interface {p0, p1}, Lj$/time/chrono/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 566
    const-string p0, "WeekBasedYear"

    return-object p0
.end method

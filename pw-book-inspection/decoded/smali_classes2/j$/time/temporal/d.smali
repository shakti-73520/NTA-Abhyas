.class public final enum Lj$/time/temporal/d;
.super Lj$/time/temporal/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "WEEK_OF_WEEK_BASED_YEAR"

    const/4 v1, 0x2

    .line 290
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final B(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/p;
    .locals 2

    .line 454
    invoke-virtual {p0, p1}, Lj$/time/temporal/d;->s(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 457
    invoke-static {p1}, Lj$/time/LocalDate;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    .line 596
    invoke-static {p0}, Lj$/time/temporal/f;->V(Lj$/time/LocalDate;)I

    move-result p0

    .line 597
    invoke-static {p0}, Lj$/time/temporal/f;->W(I)I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/p;->f(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0

    .line 455
    :cond_0
    new-instance p0, Lj$/time/temporal/o;

    const-string p1, "Unsupported field: WeekOfWeekBasedYear"

    .line 88
    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 455
    throw p0
.end method

.method public final G(Ljava/util/Map;Lj$/time/format/u;Lj$/time/format/v;)Lj$/time/temporal/TemporalAccessor;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 476
    sget-object v2, Lj$/time/temporal/f;->WEEK_BASED_YEAR:Lj$/time/temporal/f;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 477
    sget-object v5, Lj$/time/temporal/ChronoField;->DAY_OF_WEEK:Lj$/time/temporal/ChronoField;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    if-nez v6, :cond_0

    goto/16 :goto_4

    .line 481
    :cond_0
    invoke-interface {v2}, Lj$/time/temporal/TemporalField;->range()Lj$/time/temporal/p;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10, v2}, Lj$/time/temporal/p;->a(JLj$/time/temporal/TemporalField;)I

    move-result v4

    .line 482
    sget-object v8, Lj$/time/temporal/f;->WEEK_OF_WEEK_BASED_YEAR:Lj$/time/temporal/f;

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 590
    sget-object v10, Lj$/time/temporal/h;->a:Lj$/time/temporal/f;

    .line 736
    invoke-static/range {p2 .. p2}, Lj$/time/chrono/j;->r(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/j;

    move-result-object v10

    sget-object v11, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    invoke-interface {v10, v11}, Lj$/time/chrono/j;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v7, 0x1

    const/4 v10, 0x4

    .line 484
    invoke-static {v4, v7, v10}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object v4

    .line 485
    sget-object v7, Lj$/time/format/v;->LENIENT:Lj$/time/format/v;

    const-wide/16 v10, 0x1

    if-ne v1, v7, :cond_3

    .line 486
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v12, 0x7

    cmp-long v1, v6, v12

    if-lez v1, :cond_1

    sub-long/2addr v6, v10

    .line 488
    div-long v14, v6, v12

    invoke-virtual {v4, v14, v15}, Lj$/time/LocalDate;->b0(J)Lj$/time/LocalDate;

    move-result-object v4

    .line 489
    rem-long/2addr v6, v12

    :goto_0
    add-long/2addr v6, v10

    goto :goto_1

    :cond_1
    cmp-long v1, v6, v10

    if-gez v1, :cond_2

    .line 491
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v14

    div-long/2addr v14, v12

    invoke-virtual {v4, v14, v15}, Lj$/time/LocalDate;->b0(J)Lj$/time/LocalDate;

    move-result-object v4

    const-wide/16 v14, 0x6

    add-long/2addr v6, v14

    .line 492
    rem-long/2addr v6, v12

    goto :goto_0

    .line 494
    :cond_2
    :goto_1
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lj$/time/LocalDate;->b0(J)Lj$/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1, v6, v7, v5}, Lj$/time/LocalDate;->e0(JLj$/time/temporal/TemporalField;)Lj$/time/LocalDate;

    move-result-object v1

    goto :goto_3

    .line 496
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 669
    iget-object v12, v5, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 732
    invoke-virtual {v12, v6, v7, v5}, Lj$/time/temporal/p;->a(JLj$/time/temporal/TemporalField;)I

    move-result v6

    cmp-long v7, v8, v10

    if-ltz v7, :cond_4

    const-wide/16 v12, 0x34

    cmp-long v7, v8, v12

    if-lez v7, :cond_6

    .line 498
    :cond_4
    sget-object v7, Lj$/time/format/v;->STRICT:Lj$/time/format/v;

    if-ne v1, v7, :cond_5

    .line 596
    invoke-static {v4}, Lj$/time/temporal/f;->V(Lj$/time/LocalDate;)I

    move-result v1

    .line 597
    invoke-static {v1}, Lj$/time/temporal/f;->W(I)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v10, v11, v12, v13}, Lj$/time/temporal/p;->f(JJ)Lj$/time/temporal/p;

    move-result-object v1

    .line 499
    invoke-virtual {v1, v8, v9, v0}, Lj$/time/temporal/p;->b(JLj$/time/temporal/TemporalField;)V

    goto :goto_2

    .line 501
    :cond_5
    invoke-virtual {v0}, Lj$/time/temporal/d;->range()Lj$/time/temporal/p;

    move-result-object v1

    invoke-virtual {v1, v8, v9, v0}, Lj$/time/temporal/p;->b(JLj$/time/temporal/TemporalField;)V

    :cond_6
    :goto_2
    sub-long/2addr v8, v10

    .line 504
    invoke-virtual {v4, v8, v9}, Lj$/time/LocalDate;->b0(J)Lj$/time/LocalDate;

    move-result-object v1

    int-to-long v6, v6

    invoke-virtual {v1, v6, v7, v5}, Lj$/time/LocalDate;->e0(JLj$/time/temporal/TemporalField;)Lj$/time/LocalDate;

    move-result-object v1

    .line 506
    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    .line 591
    :cond_7
    const-string v0, "Resolve requires IsoChronology"

    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-object v7
.end method

.method public final N(Lj$/time/temporal/TemporalAccessor;)J
    .locals 0

    .line 461
    invoke-virtual {p0, p1}, Lj$/time/temporal/d;->s(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 464
    invoke-static {p1}, Lj$/time/LocalDate;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    .line 0
    invoke-static {p0}, Lj$/time/temporal/f;->U(Lj$/time/LocalDate;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    .line 462
    :cond_0
    new-instance p0, Lj$/time/temporal/o;

    const-string p1, "Unsupported field: WeekOfWeekBasedYear"

    .line 88
    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 462
    throw p0
.end method

.method public final S(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;
    .locals 2

    .line 470
    invoke-virtual {p0}, Lj$/time/temporal/d;->range()Lj$/time/temporal/p;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p0}, Lj$/time/temporal/p;->b(JLj$/time/temporal/TemporalField;)V

    .line 471
    invoke-virtual {p0, p1}, Lj$/time/temporal/d;->N(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide p2

    sget-object p0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, p2, p3, p0}, Lj$/time/temporal/Temporal;->b(JLj$/time/temporal/TemporalUnit;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method public final range()Lj$/time/temporal/p;
    .locals 4

    const-wide/16 v0, 0x34

    const-wide/16 v2, 0x35

    .line 147
    invoke-static {v0, v1, v2, v3}, Lj$/time/temporal/p;->g(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lj$/time/temporal/TemporalAccessor;)Z
    .locals 0

    .line 450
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

    .line 513
    const-string p0, "WeekOfWeekBasedYear"

    return-object p0
.end method

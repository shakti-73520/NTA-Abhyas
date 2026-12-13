.class public final Lj$/time/chrono/q;
.super Lj$/time/chrono/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lj$/time/chrono/q;

.field private static final serialVersionUID:J = -0x13fd57b046d9ef27L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 131
    new-instance v0, Lj$/time/chrono/q;

    invoke-direct {v0}, Lj$/time/chrono/q;-><init>()V

    sput-object v0, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static W(J)Z
    .locals 4

    const-wide/16 v0, 0x3

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x64

    .line 476
    rem-long v0, p0, v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x190

    rem-long/2addr p0, v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 704
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 494
    invoke-static {}, Lj$/time/chrono/r;->values()[Lj$/time/chrono/r;

    move-result-object p0

    invoke-static {p0}, Lj$/time/c;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final C(I)Lj$/time/chrono/k;
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 135
    sget-object p0, Lj$/time/chrono/r;->CE:Lj$/time/chrono/r;

    return-object p0

    .line 137
    :cond_0
    const-string p0, "Invalid era: "

    invoke-static {p0, p1}, Lj$/time/g;->b(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0

    .line 133
    :cond_1
    sget-object p0, Lj$/time/chrono/r;->BCE:Lj$/time/chrono/r;

    return-object p0
.end method

.method public final D(Lj$/time/chrono/k;I)I
    .locals 0

    .line 481
    instance-of p0, p1, Lj$/time/chrono/r;

    if-eqz p0, :cond_1

    .line 484
    sget-object p0, Lj$/time/chrono/r;->CE:Lj$/time/chrono/r;

    if-ne p1, p0, :cond_0

    return p2

    :cond_0
    rsub-int/lit8 p0, p2, 0x1

    return p0

    .line 482
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "Era must be IsoEra"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 268
    invoke-static {p1}, Lj$/time/LocalDate;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final K(Lj$/time/temporal/Temporal;)Lj$/time/chrono/ChronoZonedDateTime;
    .locals 0

    .line 384
    invoke-static {p1}, Lj$/time/ZonedDateTime;->B(Lj$/time/temporal/TemporalAccessor;)Lj$/time/ZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method public final L()Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 417
    invoke-static {}, Lj$/time/Clock;->b()Lj$/time/a;

    move-result-object p0

    .line 451
    invoke-static {p0}, Lj$/time/LocalDate;->Y(Lj$/time/a;)Lj$/time/LocalDate;

    move-result-object p0

    .line 268
    invoke-static {p0}, Lj$/time/LocalDate;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final O(III)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 210
    invoke-static {p1, p2, p3}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Ljava/util/Map;Lj$/time/format/v;)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 585
    invoke-super {p0, p1, p2}, Lj$/time/chrono/a;->Q(Ljava/util/Map;Lj$/time/format/v;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p0

    check-cast p0, Lj$/time/LocalDate;

    return-object p0
.end method

.method public final R(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;
    .locals 2

    .line 407
    const-string p0, "instant"

    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    const-string p0, "zone"

    invoke-static {p2, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 409
    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-virtual {p1}, Lj$/time/Instant;->getNano()I

    move-result p0

    invoke-static {v0, v1, p0, p2}, Lj$/time/ZonedDateTime;->s(JILj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method public final S(Ljava/util/Map;Lj$/time/format/v;)V
    .locals 5

    .line 590
    sget-object p0, Lj$/time/temporal/ChronoField;->PROLEPTIC_MONTH:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 592
    sget-object v1, Lj$/time/format/v;->LENIENT:Lj$/time/format/v;

    if-eq p2, v1, :cond_0

    .line 593
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lj$/time/temporal/ChronoField;->U(J)V

    .line 595
    :cond_0
    sget-object p0, Lj$/time/temporal/ChronoField;->MONTH_OF_YEAR:Lj$/time/temporal/ChronoField;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    .line 0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v1

    long-to-int p2, v1

    add-int/lit8 p2, p2, 0x1

    int-to-long v1, p2

    .line 595
    invoke-static {p1, p0, v1, v2}, Lj$/time/chrono/a;->s(Ljava/util/Map;Lj$/time/temporal/ChronoField;J)V

    .line 596
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 0
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v0

    .line 596
    invoke-static {p1, p0, v0, v1}, Lj$/time/chrono/a;->s(Ljava/util/Map;Lj$/time/temporal/ChronoField;J)V

    :cond_1
    return-void
.end method

.method public final U(Ljava/util/Map;Lj$/time/format/v;)Lj$/time/chrono/ChronoLocalDate;
    .locals 8

    .line 637
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 669
    iget-object v2, p0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 732
    invoke-virtual {v2, v0, v1, p0}, Lj$/time/temporal/p;->a(JLj$/time/temporal/TemporalField;)I

    move-result p0

    .line 638
    sget-object v0, Lj$/time/format/v;->LENIENT:Lj$/time/format/v;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    .line 639
    sget-object p2, Lj$/time/temporal/ChronoField;->MONTH_OF_YEAR:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v2

    .line 640
    sget-object p2, Lj$/time/temporal/ChronoField;->DAY_OF_MONTH:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide p1

    .line 641
    invoke-static {p0, v1, v1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lj$/time/LocalDate;->plusMonths(J)Lj$/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj$/time/LocalDate;->plusDays(J)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0

    .line 643
    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoField;->MONTH_OF_YEAR:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 669
    iget-object v4, v0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 732
    invoke-virtual {v4, v2, v3, v0}, Lj$/time/temporal/p;->a(JLj$/time/temporal/TemporalField;)I

    move-result v0

    .line 644
    sget-object v2, Lj$/time/temporal/ChronoField;->DAY_OF_MONTH:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 669
    iget-object p1, v2, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 732
    invoke-virtual {p1, v3, v4, v2}, Lj$/time/temporal/p;->a(JLj$/time/temporal/TemporalField;)I

    move-result p1

    .line 645
    sget-object v2, Lj$/time/format/v;->SMART:Lj$/time/format/v;

    if-ne p2, v2, :cond_5

    const/4 p2, 0x4

    if-eq v0, p2, :cond_4

    const/4 p2, 0x6

    if-eq v0, p2, :cond_4

    const/16 p2, 0x9

    if-eq v0, p2, :cond_4

    const/16 p2, 0xb

    if-ne v0, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    if-ne v0, p2, :cond_5

    .line 649
    sget-object p2, Lj$/time/Month;->FEBRUARY:Lj$/time/Month;

    int-to-long v2, p0

    sget v4, Lj$/time/s;->b:I

    const-wide/16 v4, 0x3

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    const-wide/16 v4, 0x64

    .line 316
    rem-long v4, v2, v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    const-wide/16 v4, 0x190

    rem-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 649
    :cond_3
    :goto_0
    invoke-virtual {p2, v1}, Lj$/time/Month;->B(Z)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_4
    :goto_1
    const/16 p2, 0x1e

    .line 647
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 653
    :cond_5
    :goto_2
    invoke-static {p0, v0, p1}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final V(Ljava/util/Map;Lj$/time/format/v;)Lj$/time/chrono/ChronoLocalDate;
    .locals 9

    .line 602
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR_OF_ERA:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 604
    sget-object v2, Lj$/time/format/v;->LENIENT:Lj$/time/format/v;

    if-eq p2, v2, :cond_0

    .line 605
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lj$/time/temporal/ChronoField;->U(J)V

    .line 607
    :cond_0
    sget-object v2, Lj$/time/temporal/ChronoField;->ERA:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    if-nez v2, :cond_6

    .line 609
    sget-object v2, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    .line 610
    sget-object v8, Lj$/time/format/v;->STRICT:Lj$/time/format/v;

    if-ne p2, v8, :cond_3

    if-eqz v7, :cond_2

    .line 613
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p0, v7, v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v3

    :goto_0
    invoke-static {p1, v2, v3, v4}, Lj$/time/chrono/a;->s(Ljava/util/Map;Lj$/time/temporal/ChronoField;J)V

    goto :goto_3

    .line 616
    :cond_2
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    if-eqz v7, :cond_5

    .line 620
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p0, v7, v3

    if-lez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v3

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {p1, v2, v3, v4}, Lj$/time/chrono/a;->s(Ljava/util/Map;Lj$/time/temporal/ChronoField;J)V

    goto :goto_3

    .line 622
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p0, v7, v5

    if-nez p0, :cond_7

    .line 623
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p1, p0, v2, v3}, Lj$/time/chrono/a;->s(Ljava/util/Map;Lj$/time/temporal/ChronoField;J)V

    goto :goto_3

    .line 624
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p0, v7, v3

    if-nez p0, :cond_8

    .line 625
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v2

    invoke-static {p1, p0, v2, v3}, Lj$/time/chrono/a;->s(Ljava/util/Map;Lj$/time/temporal/ChronoField;J)V

    goto :goto_3

    .line 627
    :cond_8
    const-string p0, "Invalid value for era: "

    invoke-static {p0, v2}, Lj$/time/g;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 629
    :cond_9
    sget-object p0, Lj$/time/temporal/ChronoField;->ERA:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 630
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lj$/time/temporal/ChronoField;->U(J)V

    :cond_a
    :goto_3
    return-object v1
.end method

.method public final p(J)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 253
    invoke-static {p1, p2}, Lj$/time/LocalDate;->ofEpochDay(J)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 158
    const-string p0, "ISO"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 175
    const-string p0, "iso8601"

    return-object p0
.end method

.method public final v(II)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 239
    invoke-static {p1, p2}, Lj$/time/LocalDate;->Z(II)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lj$/time/temporal/Temporal;)Lj$/time/chrono/ChronoLocalDateTime;
    .locals 0

    .line 370
    invoke-static {p1}, Lj$/time/LocalDateTime;->B(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 747
    new-instance v0, Lj$/time/chrono/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/c0;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method

.method public final z(Lj$/time/temporal/ChronoField;)Lj$/time/temporal/p;
    .locals 0

    .line 669
    iget-object p0, p1, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    return-object p0
.end method

.class public final Lj$/time/chrono/e0;
.super Lj$/time/chrono/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lj$/time/chrono/e0;

.field private static final serialVersionUID:J = 0x26862bec417f21daL


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 114
    new-instance v0, Lj$/time/chrono/e0;

    invoke-direct {v0}, Lj$/time/chrono/e0;-><init>()V

    sput-object v0, Lj$/time/chrono/e0;->c:Lj$/time/chrono/e0;

    .line 127
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 135
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 148
    const-string v3, "BB"

    const-string v4, "BE"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "en"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "th"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    const-string v0, "B.B."

    const-string v3, "B.E."

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    const-string v0, "\u0e1e.\u0e28."

    const-string v3, "\u0e1b\u0e35\u0e01\u0e48\u0e2d\u0e19\u0e04\u0e23\u0e34\u0e2a\u0e15\u0e4c\u0e01\u0e32\u0e25\u0e17\u0e35\u0e48"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    const-string v0, "Before Buddhist"

    const-string v1, "Budhhist Era"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    const-string v0, "\u0e1e\u0e38\u0e17\u0e18\u0e28\u0e31\u0e01\u0e23\u0e32\u0e0a"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 398
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 345
    invoke-static {}, Lj$/time/chrono/h0;->values()[Lj$/time/chrono/h0;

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

    .line 142
    sget-object p0, Lj$/time/chrono/h0;->BE:Lj$/time/chrono/h0;

    return-object p0

    .line 144
    :cond_0
    const-string p0, "Invalid era: "

    invoke-static {p0, p1}, Lj$/time/g;->b(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0

    .line 140
    :cond_1
    sget-object p0, Lj$/time/chrono/h0;->BEFORE_BE:Lj$/time/chrono/h0;

    return-object p0
.end method

.method public final D(Lj$/time/chrono/k;I)I
    .locals 0

    .line 332
    instance-of p0, p1, Lj$/time/chrono/h0;

    if-eqz p0, :cond_1

    .line 335
    sget-object p0, Lj$/time/chrono/h0;->BE:Lj$/time/chrono/h0;

    if-ne p1, p0, :cond_0

    return p2

    :cond_0
    rsub-int/lit8 p0, p2, 0x1

    return p0

    .line 333
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "Era must be BuddhistEra"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 290
    instance-of p0, p1, Lj$/time/chrono/g0;

    if-eqz p0, :cond_0

    .line 291
    check-cast p1, Lj$/time/chrono/g0;

    return-object p1

    .line 293
    :cond_0
    new-instance p0, Lj$/time/chrono/g0;

    invoke-static {p1}, Lj$/time/LocalDate;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/g0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final K(Lj$/time/temporal/Temporal;)Lj$/time/chrono/ChronoZonedDateTime;
    .locals 0

    .line 305
    invoke-super {p0, p1}, Lj$/time/chrono/j;->K(Lj$/time/temporal/Temporal;)Lj$/time/chrono/ChronoZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method public final L()Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    .line 275
    invoke-static {}, Lj$/time/Clock;->b()Lj$/time/a;

    move-result-object p0

    .line 285
    invoke-static {p0}, Lj$/time/LocalDate;->Y(Lj$/time/a;)Lj$/time/LocalDate;

    move-result-object p0

    .line 293
    new-instance v0, Lj$/time/chrono/g0;

    invoke-static {p0}, Lj$/time/LocalDate;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    invoke-direct {v0, p0}, Lj$/time/chrono/g0;-><init>(Lj$/time/LocalDate;)V

    return-object v0
.end method

.method public final O(III)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 228
    new-instance p0, Lj$/time/chrono/g0;

    add-int/lit16 p1, p1, -0x21f

    invoke-static {p1, p2, p3}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/g0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final Q(Ljava/util/Map;Lj$/time/format/v;)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 371
    invoke-super {p0, p1, p2}, Lj$/time/chrono/a;->Q(Ljava/util/Map;Lj$/time/format/v;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/g0;

    return-object p0
.end method

.method public final R(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/ChronoZonedDateTime;
    .locals 0

    .line 534
    invoke-static {p0, p1, p2}, Lj$/time/chrono/i;->G(Lj$/time/chrono/j;Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/i;

    move-result-object p0

    return-object p0
.end method

.method public final p(J)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 270
    new-instance p0, Lj$/time/chrono/g0;

    invoke-static {p1, p2}, Lj$/time/LocalDate;->ofEpochDay(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/g0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 178
    const-string p0, "ThaiBuddhist"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 195
    const-string p0, "buddhist"

    return-object p0
.end method

.method public final v(II)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 258
    new-instance p0, Lj$/time/chrono/g0;

    add-int/lit16 p1, p1, -0x21f

    invoke-static {p1, p2}, Lj$/time/LocalDate;->Z(II)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/g0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final w(Lj$/time/temporal/Temporal;)Lj$/time/chrono/ChronoLocalDateTime;
    .locals 0

    .line 299
    invoke-super {p0, p1}, Lj$/time/chrono/j;->w(Lj$/time/temporal/Temporal;)Lj$/time/chrono/ChronoLocalDateTime;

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
    .locals 7

    .line 351
    sget-object p0, Lj$/time/chrono/d0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    const-wide/16 v1, 0x21f

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 669
    iget-object p0, p1, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    return-object p0

    .line 361
    :cond_0
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    .line 669
    iget-object p0, p0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 217
    iget-wide v3, p0, Lj$/time/temporal/p;->a:J

    add-long/2addr v3, v1

    .line 253
    iget-wide p0, p0, Lj$/time/temporal/p;->d:J

    add-long/2addr p0, v1

    .line 362
    invoke-static {v3, v4, p0, p1}, Lj$/time/temporal/p;->f(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0

    .line 357
    :cond_1
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    .line 669
    iget-object p0, p0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 217
    iget-wide v3, p0, Lj$/time/temporal/p;->a:J

    add-long/2addr v3, v1

    neg-long v3, v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    .line 253
    iget-wide p0, p0, Lj$/time/temporal/p;->d:J

    add-long/2addr p0, v1

    .line 147
    invoke-static {v3, v4, p0, p1}, Lj$/time/temporal/p;->g(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0

    .line 353
    :cond_2
    sget-object p0, Lj$/time/temporal/ChronoField;->PROLEPTIC_MONTH:Lj$/time/temporal/ChronoField;

    .line 669
    iget-object p0, p0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 217
    iget-wide v0, p0, Lj$/time/temporal/p;->a:J

    const-wide/16 v2, 0x1974

    add-long/2addr v0, v2

    .line 253
    iget-wide p0, p0, Lj$/time/temporal/p;->d:J

    add-long/2addr p0, v2

    .line 354
    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/p;->f(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0
.end method

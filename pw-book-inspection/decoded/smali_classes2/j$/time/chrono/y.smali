.class public final Lj$/time/chrono/y;
.super Lj$/time/chrono/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lj$/time/chrono/y;

.field private static final serialVersionUID:J = 0xe6dfcf4568e9fbbL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lj$/time/chrono/y;

    invoke-direct {v0}, Lj$/time/chrono/y;-><init>()V

    sput-object v0, Lj$/time/chrono/y;->c:Lj$/time/chrono/y;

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

    .line 361
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 308
    invoke-static {}, Lj$/time/chrono/b0;->values()[Lj$/time/chrono/b0;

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
    sget-object p0, Lj$/time/chrono/b0;->ROC:Lj$/time/chrono/b0;

    return-object p0

    .line 144
    :cond_0
    const-string p0, "Invalid era: "

    invoke-static {p0, p1}, Lj$/time/g;->b(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0

    .line 140
    :cond_1
    sget-object p0, Lj$/time/chrono/b0;->BEFORE_ROC:Lj$/time/chrono/b0;

    return-object p0
.end method

.method public final D(Lj$/time/chrono/k;I)I
    .locals 0

    .line 295
    instance-of p0, p1, Lj$/time/chrono/b0;

    if-eqz p0, :cond_1

    .line 298
    sget-object p0, Lj$/time/chrono/b0;->ROC:Lj$/time/chrono/b0;

    if-ne p1, p0, :cond_0

    return p2

    :cond_0
    rsub-int/lit8 p0, p2, 0x1

    return p0

    .line 296
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "Era must be MinguoEra"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 253
    instance-of p0, p1, Lj$/time/chrono/a0;

    if-eqz p0, :cond_0

    .line 254
    check-cast p1, Lj$/time/chrono/a0;

    return-object p1

    .line 256
    :cond_0
    new-instance p0, Lj$/time/chrono/a0;

    invoke-static {p1}, Lj$/time/LocalDate;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/a0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final K(Lj$/time/temporal/Temporal;)Lj$/time/chrono/ChronoZonedDateTime;
    .locals 0

    .line 268
    invoke-super {p0, p1}, Lj$/time/chrono/j;->K(Lj$/time/temporal/Temporal;)Lj$/time/chrono/ChronoZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method public final L()Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    .line 238
    invoke-static {}, Lj$/time/Clock;->b()Lj$/time/a;

    move-result-object p0

    .line 248
    invoke-static {p0}, Lj$/time/LocalDate;->Y(Lj$/time/a;)Lj$/time/LocalDate;

    move-result-object p0

    .line 256
    new-instance v0, Lj$/time/chrono/a0;

    invoke-static {p0}, Lj$/time/LocalDate;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    invoke-direct {v0, p0}, Lj$/time/chrono/a0;-><init>(Lj$/time/LocalDate;)V

    return-object v0
.end method

.method public final O(III)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 191
    new-instance p0, Lj$/time/chrono/a0;

    add-int/lit16 p1, p1, 0x777

    invoke-static {p1, p2, p3}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/a0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final Q(Ljava/util/Map;Lj$/time/format/v;)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 334
    invoke-super {p0, p1, p2}, Lj$/time/chrono/a;->Q(Ljava/util/Map;Lj$/time/format/v;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/a0;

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

    .line 233
    new-instance p0, Lj$/time/chrono/a0;

    invoke-static {p1, p2}, Lj$/time/LocalDate;->ofEpochDay(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/a0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 141
    const-string p0, "Minguo"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 158
    const-string p0, "roc"

    return-object p0
.end method

.method public final v(II)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 221
    new-instance p0, Lj$/time/chrono/a0;

    add-int/lit16 p1, p1, 0x777

    invoke-static {p1, p2}, Lj$/time/LocalDate;->Z(II)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/a0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final w(Lj$/time/temporal/Temporal;)Lj$/time/chrono/ChronoLocalDateTime;
    .locals 0

    .line 262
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
    .locals 5

    .line 314
    sget-object p0, Lj$/time/chrono/x;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    const-wide/16 v1, 0x777

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 669
    iget-object p0, p1, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    return-object p0

    .line 324
    :cond_0
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    .line 669
    iget-object p0, p0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 217
    iget-wide v3, p0, Lj$/time/temporal/p;->a:J

    sub-long/2addr v3, v1

    .line 253
    iget-wide p0, p0, Lj$/time/temporal/p;->d:J

    sub-long/2addr p0, v1

    .line 325
    invoke-static {v3, v4, p0, p1}, Lj$/time/temporal/p;->f(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0

    .line 320
    :cond_1
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    .line 669
    iget-object p0, p0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 253
    iget-wide v3, p0, Lj$/time/temporal/p;->d:J

    sub-long/2addr v3, v1

    .line 217
    iget-wide p0, p0, Lj$/time/temporal/p;->a:J

    neg-long p0, p0

    const-wide/16 v0, 0x778

    add-long/2addr p0, v0

    .line 147
    invoke-static {v3, v4, p0, p1}, Lj$/time/temporal/p;->g(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0

    .line 316
    :cond_2
    sget-object p0, Lj$/time/temporal/ChronoField;->PROLEPTIC_MONTH:Lj$/time/temporal/ChronoField;

    .line 669
    iget-object p0, p0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 217
    iget-wide v0, p0, Lj$/time/temporal/p;->a:J

    const-wide/16 v2, 0x5994

    sub-long/2addr v0, v2

    .line 253
    iget-wide p0, p0, Lj$/time/temporal/p;->d:J

    sub-long/2addr p0, v2

    .line 317
    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/p;->f(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0
.end method

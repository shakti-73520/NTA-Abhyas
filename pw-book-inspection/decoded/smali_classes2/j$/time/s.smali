.class public final Lj$/time/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/time/temporal/Temporal;
.implements Lj$/time/temporal/k;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic b:I = 0x0

.field private static final serialVersionUID:J = -0x51d949b44ef9efL


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 154
    new-instance v0, Lj$/time/format/DateTimeFormatterBuilder;

    invoke-direct {v0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    sget-object v1, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    const/16 v2, 0xa

    sget-object v3, Lj$/time/format/SignStyle;->EXCEEDS_PAD:Lj$/time/format/SignStyle;

    const/4 v4, 0x4

    .line 155
    invoke-virtual {v0, v1, v4, v2, v3}, Lj$/time/format/DateTimeFormatterBuilder;->appendValue(Lj$/time/temporal/TemporalField;IILj$/time/format/SignStyle;)Lj$/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326
    iput p1, p0, Lj$/time/s;->a:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1111
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(I)Lj$/time/s;
    .locals 3

    .line 226
    sget-object v0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lj$/time/temporal/ChronoField;->U(J)V

    .line 227
    new-instance v0, Lj$/time/s;

    invoke-direct {v0, p0}, Lj$/time/s;-><init>(I)V

    return-object v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1101
    new-instance v0, Lj$/time/q;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lj$/time/q;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final B(JLj$/time/temporal/TemporalUnit;)Lj$/time/s;
    .locals 2

    .line 709
    instance-of v0, p3, Lj$/time/temporal/ChronoUnit;

    if-eqz v0, :cond_5

    .line 710
    sget-object v0, Lj$/time/r;->b:[I

    move-object v1, p3

    check-cast v1, Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 715
    sget-object p3, Lj$/time/temporal/ChronoField;->ERA:Lj$/time/temporal/ChronoField;

    invoke-virtual {p0, p3}, Lj$/time/s;->k(Lj$/time/temporal/TemporalField;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/s;->N(JLj$/time/temporal/TemporalField;)Lj$/time/s;

    move-result-object p0

    return-object p0

    .line 717
    :cond_0
    const-string p0, "Unsupported unit: "

    invoke-static {p0, p3}, Lj$/time/g;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-wide/16 v0, 0x3e8

    .line 0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide p1

    .line 714
    invoke-virtual {p0, p1, p2}, Lj$/time/s;->G(J)Lj$/time/s;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/16 v0, 0x64

    .line 0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide p1

    .line 713
    invoke-virtual {p0, p1, p2}, Lj$/time/s;->G(J)Lj$/time/s;

    move-result-object p0

    return-object p0

    :cond_3
    const-wide/16 v0, 0xa

    .line 0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide p1

    .line 712
    invoke-virtual {p0, p1, p2}, Lj$/time/s;->G(J)Lj$/time/s;

    move-result-object p0

    return-object p0

    .line 711
    :cond_4
    invoke-virtual {p0, p1, p2}, Lj$/time/s;->G(J)Lj$/time/s;

    move-result-object p0

    return-object p0

    .line 719
    :cond_5
    invoke-interface {p3, p0, p1, p2}, Lj$/time/temporal/TemporalUnit;->B(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;

    move-result-object p0

    check-cast p0, Lj$/time/s;

    return-object p0
.end method

.method public final G(J)Lj$/time/s;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    .line 735
    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    iget p0, p0, Lj$/time/s;->a:I

    int-to-long v1, p0

    add-long/2addr v1, p1

    .line 669
    iget-object p0, v0, Lj$/time/temporal/ChronoField;->c:Lj$/time/temporal/p;

    .line 732
    invoke-virtual {p0, v1, v2, v0}, Lj$/time/temporal/p;->a(JLj$/time/temporal/TemporalField;)I

    move-result p0

    .line 735
    invoke-static {p0}, Lj$/time/s;->s(I)Lj$/time/s;

    move-result-object p0

    return-object p0
.end method

.method public final N(JLj$/time/temporal/TemporalField;)Lj$/time/s;
    .locals 4

    .line 620
    instance-of v0, p3, Lj$/time/temporal/ChronoField;

    if-eqz v0, :cond_5

    .line 621
    move-object v0, p3

    check-cast v0, Lj$/time/temporal/ChronoField;

    .line 622
    invoke-virtual {v0, p1, p2}, Lj$/time/temporal/ChronoField;->U(J)V

    .line 623
    sget-object v1, Lj$/time/r;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 626
    sget-object p3, Lj$/time/temporal/ChronoField;->ERA:Lj$/time/temporal/ChronoField;

    invoke-virtual {p0, p3}, Lj$/time/s;->k(Lj$/time/temporal/TemporalField;)J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget p0, p0, Lj$/time/s;->a:I

    sub-int/2addr v1, p0

    invoke-static {v1}, Lj$/time/s;->s(I)Lj$/time/s;

    move-result-object p0

    return-object p0

    .line 628
    :cond_1
    new-instance p0, Lj$/time/temporal/o;

    const-string p1, "Unsupported field: "

    .line 0
    invoke-static {p1, p3}, Lj$/time/b;->a(Ljava/lang/String;Lj$/time/temporal/TemporalField;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 628
    throw p0

    :cond_2
    long-to-int p0, p1

    .line 625
    invoke-static {p0}, Lj$/time/s;->s(I)Lj$/time/s;

    move-result-object p0

    return-object p0

    .line 624
    :cond_3
    iget p0, p0, Lj$/time/s;->a:I

    if-ge p0, v1, :cond_4

    const-wide/16 v0, 0x1

    sub-long p1, v0, p1

    :cond_4
    long-to-int p0, p1

    invoke-static {p0}, Lj$/time/s;->s(I)Lj$/time/s;

    move-result-object p0

    return-object p0

    .line 630
    :cond_5
    invoke-interface {p3, p0, p1, p2}, Lj$/time/temporal/TemporalField;->S(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;

    move-result-object p0

    check-cast p0, Lj$/time/s;

    return-object p0
.end method

.method public final bridge synthetic a(JLj$/time/temporal/TemporalField;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 135
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/s;->N(JLj$/time/temporal/TemporalField;)Lj$/time/s;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(JLj$/time/temporal/TemporalUnit;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 135
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/s;->B(JLj$/time/temporal/TemporalUnit;)Lj$/time/s;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLj$/time/temporal/TemporalUnit;)Lj$/time/temporal/Temporal;
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 785
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/s;->B(JLj$/time/temporal/TemporalUnit;)Lj$/time/s;

    move-result-object p0

    const-wide/16 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/s;->B(JLj$/time/temporal/TemporalUnit;)Lj$/time/s;

    move-result-object p0

    return-object p0

    :cond_0
    neg-long p1, p1

    goto :goto_0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 135
    check-cast p1, Lj$/time/s;

    .line 1024
    iget p0, p0, Lj$/time/s;->a:I

    iget p1, p1, Lj$/time/s;->a:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final d(Lj$/time/temporal/TemporalQuery;)Ljava/lang/Object;
    .locals 1

    .line 207
    sget-object v0, Lj$/time/temporal/n;->b:Lj$/time/e;

    if-ne p1, v0, :cond_0

    .line 824
    sget-object p0, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    return-object p0

    .line 244
    :cond_0
    sget-object v0, Lj$/time/temporal/n;->c:Lj$/time/e;

    if-ne p1, v0, :cond_1

    .line 826
    sget-object p0, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    return-object p0

    .line 828
    :cond_1
    invoke-super {p0, p1}, Lj$/time/temporal/TemporalAccessor;->d(Lj$/time/temporal/TemporalQuery;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 574
    invoke-virtual {p1, p0}, Lj$/time/LocalDate;->f(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;

    move-result-object p0

    check-cast p0, Lj$/time/s;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1061
    :cond_0
    instance-of v1, p1, Lj$/time/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 1062
    iget p0, p0, Lj$/time/s;->a:I

    check-cast p1, Lj$/time/s;

    iget p1, p1, Lj$/time/s;->a:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;
    .locals 3

    .line 859
    invoke-static {p1}, Lj$/time/chrono/j;->r(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/j;

    move-result-object v0

    sget-object v1, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    invoke-interface {v0, v1}, Lj$/time/chrono/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 862
    sget-object v0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    iget p0, p0, Lj$/time/s;->a:I

    int-to-long v1, p0

    invoke-interface {p1, v1, v2, v0}, Lj$/time/temporal/Temporal;->a(JLj$/time/temporal/TemporalField;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0

    .line 860
    :cond_0
    const-string p0, "Adjustment only supported on ISO date-time"

    invoke-static {p0}, Lj$/time/g;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lj$/time/temporal/TemporalField;)I
    .locals 3

    .line 469
    invoke-virtual {p0, p1}, Lj$/time/s;->l(Lj$/time/temporal/TemporalField;)Lj$/time/temporal/p;

    move-result-object v0

    invoke-virtual {p0, p1}, Lj$/time/s;->k(Lj$/time/temporal/TemporalField;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lj$/time/temporal/p;->a(JLj$/time/temporal/TemporalField;)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1074
    iget p0, p0, Lj$/time/s;->a:I

    return p0
.end method

.method public final i(Lj$/time/temporal/TemporalField;)Z
    .locals 1

    .line 369
    instance-of v0, p1, Lj$/time/temporal/ChronoField;

    if-eqz v0, :cond_0

    .line 370
    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    if-eq p1, p0, :cond_1

    sget-object p0, Lj$/time/temporal/ChronoField;->YEAR_OF_ERA:Lj$/time/temporal/ChronoField;

    if-eq p1, p0, :cond_1

    sget-object p0, Lj$/time/temporal/ChronoField;->ERA:Lj$/time/temporal/ChronoField;

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 372
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalField;->s(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lj$/time/temporal/TemporalField;)J
    .locals 3

    .line 497
    instance-of v0, p1, Lj$/time/temporal/ChronoField;

    if-eqz v0, :cond_5

    .line 498
    sget-object v0, Lj$/time/r;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/ChronoField;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 501
    iget p0, p0, Lj$/time/s;->a:I

    if-ge p0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-long p0, v1

    return-wide p0

    .line 503
    :cond_1
    new-instance p0, Lj$/time/temporal/o;

    const-string v0, "Unsupported field: "

    .line 0
    invoke-static {v0, p1}, Lj$/time/b;->a(Ljava/lang/String;Lj$/time/temporal/TemporalField;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 503
    throw p0

    .line 500
    :cond_2
    iget p0, p0, Lj$/time/s;->a:I

    int-to-long p0, p0

    return-wide p0

    .line 499
    :cond_3
    iget p0, p0, Lj$/time/s;->a:I

    if-ge p0, v1, :cond_4

    rsub-int/lit8 p0, p0, 0x1

    :cond_4
    int-to-long p0, p0

    return-wide p0

    .line 505
    :cond_5
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalField;->N(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(Lj$/time/temporal/TemporalField;)Lj$/time/temporal/p;
    .locals 2

    .line 435
    sget-object v0, Lj$/time/temporal/ChronoField;->YEAR_OF_ERA:Lj$/time/temporal/ChronoField;

    if-ne p1, v0, :cond_1

    .line 436
    iget p0, p0, Lj$/time/s;->a:I

    const-wide/16 v0, 0x1

    if-gtz p0, :cond_0

    const-wide/32 p0, 0x3b9aca00

    :goto_0
    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/p;->f(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 p0, 0x3b9ac9ff

    goto :goto_0

    .line 438
    :cond_1
    invoke-super {p0, p1}, Lj$/time/temporal/TemporalAccessor;->l(Lj$/time/temporal/TemporalField;)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1085
    iget p0, p0, Lj$/time/s;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final until(Lj$/time/temporal/Temporal;Lj$/time/temporal/TemporalUnit;)J
    .locals 7

    .line 250
    instance-of v0, p1, Lj$/time/s;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 251
    check-cast p1, Lj$/time/s;

    goto :goto_1

    .line 253
    :cond_0
    const-string v0, "temporal"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    :try_start_0
    sget-object v0, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    invoke-static {p1}, Lj$/time/chrono/j;->r(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/j;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj$/time/chrono/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 256
    invoke-static {p1}, Lj$/time/LocalDate;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 258
    :cond_1
    :goto_0
    sget-object v0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/TemporalField;)I

    move-result v0

    invoke-static {v0}, Lj$/time/s;->s(I)Lj$/time/s;

    move-result-object p1
    :try_end_0
    .catch Lj$/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 915
    :goto_1
    instance-of v0, p2, Lj$/time/temporal/ChronoUnit;

    if-eqz v0, :cond_7

    .line 916
    iget v0, p1, Lj$/time/s;->a:I

    int-to-long v3, v0

    iget v0, p0, Lj$/time/s;->a:I

    int-to-long v5, v0

    sub-long/2addr v3, v5

    .line 917
    sget-object v0, Lj$/time/r;->b:[I

    move-object v5, p2

    check-cast v5, Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/4 v5, 0x1

    if-eq v0, v5, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_4

    const/4 v5, 0x4

    if-eq v0, v5, :cond_3

    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    .line 922
    sget-object p2, Lj$/time/temporal/ChronoField;->ERA:Lj$/time/temporal/ChronoField;

    invoke-virtual {p1, p2}, Lj$/time/s;->k(Lj$/time/temporal/TemporalField;)J

    move-result-wide v0

    invoke-virtual {p0, p2}, Lj$/time/s;->k(Lj$/time/temporal/TemporalField;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    return-wide v0

    .line 924
    :cond_2
    const-string p0, "Unsupported unit: "

    invoke-static {p0, p2}, Lj$/time/g;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-wide v1

    :cond_3
    const-wide/16 p0, 0x3e8

    .line 921
    div-long/2addr v3, p0

    return-wide v3

    :cond_4
    const-wide/16 p0, 0x64

    .line 920
    div-long/2addr v3, p0

    return-wide v3

    :cond_5
    const-wide/16 p0, 0xa

    .line 919
    div-long/2addr v3, p0

    :cond_6
    return-wide v3

    .line 926
    :cond_7
    invoke-interface {p2, p0, p1}, Lj$/time/temporal/TemporalUnit;->s(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide p0

    return-wide p0

    .line 261
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to obtain Year from TemporalAccessor: "

    invoke-static {v0, p1, p2, p0}, Lj$/time/g;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-wide v1
.end method

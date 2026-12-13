.class public final Lj$/time/chrono/o;
.super Lj$/time/chrono/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x4846033461a5e4e4L


# instance fields
.field public final transient a:Lj$/time/chrono/m;

.field public final transient b:I

.field public final transient c:I

.field public final transient d:I


# direct methods
.method public constructor <init>(Lj$/time/chrono/m;III)V
    .locals 0

    .line 268
    invoke-direct {p0}, Lj$/time/chrono/c;-><init>()V

    .line 270
    invoke-virtual {p1, p2, p3, p4}, Lj$/time/chrono/m;->Y(III)J

    .line 272
    iput-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 273
    iput p2, p0, Lj$/time/chrono/o;->b:I

    .line 274
    iput p3, p0, Lj$/time/chrono/o;->c:I

    .line 275
    iput p4, p0, Lj$/time/chrono/o;->d:I

    return-void
.end method

.method public constructor <init>(Lj$/time/chrono/m;J)V
    .locals 4

    .line 283
    invoke-direct {p0}, Lj$/time/chrono/c;-><init>()V

    long-to-int p2, p2

    .line 574
    invoke-virtual {p1}, Lj$/time/chrono/m;->W()V

    .line 575
    iget p3, p1, Lj$/time/chrono/m;->e:I

    if-lt p2, p3, :cond_1

    iget p3, p1, Lj$/time/chrono/m;->f:I

    if-ge p2, p3, :cond_1

    .line 716
    iget-object p3, p1, Lj$/time/chrono/m;->d:[I

    invoke-static {p3, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p3

    const/4 v0, 0x2

    if-gez p3, :cond_0

    neg-int p3, p3

    sub-int/2addr p3, v0

    .line 730
    :cond_0
    iget-short v1, p1, Lj$/time/chrono/m;->g:S

    add-int v2, p3, v1

    div-int/lit8 v2, v2, 0xc

    add-int/2addr v1, p3

    .line 750
    rem-int/lit8 v1, v1, 0xc

    .line 760
    iget-object v3, p1, Lj$/time/chrono/m;->d:[I

    aget p3, v3, p3

    sub-int/2addr p2, p3

    const/4 p3, 0x1

    add-int/2addr v1, p3

    add-int/2addr p2, p3

    .line 588
    filled-new-array {v2, v1, p2}, [I

    move-result-object p2

    .line 286
    iput-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    const/4 p1, 0x0

    .line 287
    aget p1, p2, p1

    iput p1, p0, Lj$/time/chrono/o;->b:I

    .line 288
    aget p1, p2, p3

    iput p1, p0, Lj$/time/chrono/o;->c:I

    .line 289
    aget p1, p2, v0

    iput p1, p0, Lj$/time/chrono/o;->d:I

    return-void

    .line 576
    :cond_1
    const-string p0, "Hijrah date out of range"

    invoke-static {p0}, Lj$/time/g;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 661
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 679
    new-instance v0, Lj$/time/chrono/c0;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/c0;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic G(J)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 119
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->V(J)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lj$/time/LocalTime;)Lj$/time/chrono/ChronoLocalDateTime;
    .locals 1

    .line 174
    new-instance v0, Lj$/time/chrono/e;

    invoke-direct {v0, p0, p1}, Lj$/time/chrono/e;-><init>(Lj$/time/chrono/ChronoLocalDate;Lj$/time/LocalTime;)V

    return-object v0
.end method

.method public final M()Lj$/time/chrono/k;
    .locals 0

    .line 316
    sget-object p0, Lj$/time/chrono/p;->AH:Lj$/time/chrono/p;

    return-object p0
.end method

.method public final bridge synthetic N(J)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 119
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->W(J)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0
.end method

.method public final P(Lj$/time/temporal/m;)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 465
    invoke-super {p0, p1}, Lj$/time/chrono/c;->P(Lj$/time/temporal/m;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/o;

    return-object p0
.end method

.method public final S(J)Lj$/time/chrono/ChronoLocalDate;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    .line 530
    :cond_0
    iget v0, p0, Lj$/time/chrono/o;->b:I

    long-to-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->addExact(II)I

    move-result p1

    .line 531
    iget p2, p0, Lj$/time/chrono/o;->c:I

    iget v0, p0, Lj$/time/chrono/o;->d:I

    invoke-virtual {p0, p1, p2, v0}, Lj$/time/chrono/o;->X(III)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0
.end method

.method public final U()I
    .locals 3

    .line 491
    iget-object v0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    iget v1, p0, Lj$/time/chrono/o;->b:I

    iget v2, p0, Lj$/time/chrono/o;->c:I

    add-int/lit8 v2, v2, -0x1

    .line 622
    invoke-virtual {v0, v1, v2}, Lj$/time/chrono/m;->b0(II)I

    move-result v0

    .line 491
    iget p0, p0, Lj$/time/chrono/o;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final V(J)Lj$/time/chrono/o;
    .locals 4

    .line 553
    new-instance v0, Lj$/time/chrono/o;

    iget-object v1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    invoke-virtual {p0}, Lj$/time/chrono/o;->toEpochDay()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-direct {v0, v1, v2, v3}, Lj$/time/chrono/o;-><init>(Lj$/time/chrono/m;J)V

    return-object v0
.end method

.method public final W(J)Lj$/time/chrono/o;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    .line 539
    :cond_0
    iget v0, p0, Lj$/time/chrono/o;->b:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget v4, p0, Lj$/time/chrono/o;->c:I

    add-int/lit8 v4, v4, -0x1

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-long/2addr v0, p1

    .line 541
    iget-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v4

    .line 730
    iget-short p2, p1, Lj$/time/chrono/m;->g:S

    div-int/lit8 v6, p2, 0xc

    int-to-long v6, v6

    cmp-long v6, v4, v6

    if-ltz v6, :cond_1

    .line 667
    iget-object p1, p1, Lj$/time/chrono/m;->d:[I

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    add-int/2addr p1, p2

    .line 730
    div-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, -0x1

    int-to-long p1, p1

    cmp-long p1, v4, p1

    if-gtz p1, :cond_1

    long-to-int p1, v4

    .line 542
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    add-int/lit8 p2, p2, 0x1

    .line 543
    iget v0, p0, Lj$/time/chrono/o;->d:I

    invoke-virtual {p0, p1, p2, v0}, Lj$/time/chrono/o;->X(III)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 548
    :cond_1
    new-instance p0, Lj$/time/DateTimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid Hijrah year: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final X(III)Lj$/time/chrono/o;
    .locals 1

    .line 421
    iget-object v0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    invoke-virtual {v0, p1, p2}, Lj$/time/chrono/m;->Z(II)I

    move-result v0

    if-le p3, v0, :cond_0

    move p3, v0

    .line 425
    :cond_0
    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 156
    new-instance v0, Lj$/time/chrono/o;

    invoke-direct {v0, p0, p1, p2, p3}, Lj$/time/chrono/o;-><init>(Lj$/time/chrono/m;III)V

    return-object v0
.end method

.method public final Y(JLj$/time/temporal/TemporalField;)Lj$/time/chrono/o;
    .locals 7

    .line 395
    instance-of v0, p3, Lj$/time/temporal/ChronoField;

    if-eqz v0, :cond_1

    .line 396
    move-object v0, p3

    check-cast v0, Lj$/time/temporal/ChronoField;

    .line 398
    iget-object v1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    invoke-virtual {v1, v0}, Lj$/time/chrono/m;->z(Lj$/time/temporal/ChronoField;)Lj$/time/temporal/p;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Lj$/time/temporal/p;->b(JLj$/time/temporal/TemporalField;)V

    long-to-int v1, p1

    .line 400
    sget-object v2, Lj$/time/chrono/n;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-wide/16 v2, 0x7

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    .line 415
    new-instance p0, Lj$/time/temporal/o;

    const-string p1, "Unsupported field: "

    .line 0
    invoke-static {p1, p3}, Lj$/time/b;->a(Ljava/lang/String;Lj$/time/temporal/TemporalField;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 415
    throw p0

    .line 413
    :pswitch_0
    iget p1, p0, Lj$/time/chrono/o;->b:I

    sub-int/2addr v4, p1

    iget p1, p0, Lj$/time/chrono/o;->c:I

    iget p2, p0, Lj$/time/chrono/o;->d:I

    invoke-virtual {p0, v4, p1, p2}, Lj$/time/chrono/o;->X(III)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 412
    :pswitch_1
    iget p1, p0, Lj$/time/chrono/o;->c:I

    iget p2, p0, Lj$/time/chrono/o;->d:I

    invoke-virtual {p0, v1, p1, p2}, Lj$/time/chrono/o;->X(III)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 411
    :pswitch_2
    iget p1, p0, Lj$/time/chrono/o;->b:I

    if-lt p1, v4, :cond_0

    goto :goto_0

    :cond_0
    rsub-int/lit8 v1, v1, 0x1

    :goto_0
    iget p1, p0, Lj$/time/chrono/o;->c:I

    iget p2, p0, Lj$/time/chrono/o;->d:I

    invoke-virtual {p0, v1, p1, p2}, Lj$/time/chrono/o;->X(III)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 390
    :pswitch_3
    iget p3, p0, Lj$/time/chrono/o;->b:I

    int-to-long v0, p3

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget p3, p0, Lj$/time/chrono/o;->c:I

    int-to-long v2, p3

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sub-long/2addr p1, v0

    .line 410
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->W(J)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 409
    :pswitch_4
    iget p1, p0, Lj$/time/chrono/o;->b:I

    iget p2, p0, Lj$/time/chrono/o;->d:I

    invoke-virtual {p0, p1, v1, p2}, Lj$/time/chrono/o;->X(III)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 408
    :pswitch_5
    sget-object p3, Lj$/time/temporal/ChronoField;->ALIGNED_WEEK_OF_YEAR:Lj$/time/temporal/ChronoField;

    invoke-virtual {p0, p3}, Lj$/time/chrono/o;->k(Lj$/time/temporal/TemporalField;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->V(J)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 406
    :pswitch_6
    new-instance p3, Lj$/time/chrono/o;

    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    invoke-direct {p3, p0, p1, p2}, Lj$/time/chrono/o;-><init>(Lj$/time/chrono/m;J)V

    return-object p3

    .line 403
    :pswitch_7
    sget-object p3, Lj$/time/temporal/ChronoField;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lj$/time/temporal/ChronoField;

    invoke-virtual {p0, p3}, Lj$/time/chrono/o;->k(Lj$/time/temporal/TemporalField;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->V(J)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 402
    :pswitch_8
    sget-object p3, Lj$/time/temporal/ChronoField;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lj$/time/temporal/ChronoField;

    invoke-virtual {p0, p3}, Lj$/time/chrono/o;->k(Lj$/time/temporal/TemporalField;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->V(J)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 500
    :pswitch_9
    invoke-virtual {p0}, Lj$/time/chrono/o;->toEpochDay()J

    move-result-wide v0

    const-wide/16 v5, 0x3

    add-long/2addr v0, v5

    .line 0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    add-int/2addr p3, v4

    int-to-long v0, p3

    sub-long/2addr p1, v0

    .line 401
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->V(J)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 407
    :pswitch_a
    sget-object p3, Lj$/time/temporal/ChronoField;->ALIGNED_WEEK_OF_MONTH:Lj$/time/temporal/ChronoField;

    invoke-virtual {p0, p3}, Lj$/time/chrono/o;->k(Lj$/time/temporal/TemporalField;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->V(J)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 343
    :pswitch_b
    iget-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    iget p2, p0, Lj$/time/chrono/o;->b:I

    const/16 p3, 0xc

    .line 649
    invoke-virtual {p1, p2, p3}, Lj$/time/chrono/m;->b0(II)I

    move-result p1

    .line 405
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Lj$/time/chrono/o;->U()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->V(J)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 404
    :pswitch_c
    iget p1, p0, Lj$/time/chrono/o;->b:I

    iget p2, p0, Lj$/time/chrono/o;->c:I

    invoke-virtual {p0, p1, p2, v1}, Lj$/time/chrono/o;->X(III)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0

    .line 417
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->a(JLj$/time/temporal/TemporalField;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic a(JLj$/time/temporal/TemporalField;)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 119
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/o;->Y(JLj$/time/temporal/TemporalField;)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(JLj$/time/temporal/TemporalField;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 119
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/o;->Y(JLj$/time/temporal/TemporalField;)Lj$/time/chrono/o;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 558
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->b(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/o;

    return-object p0
.end method

.method public final b(JLj$/time/temporal/TemporalUnit;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 558
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->b(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/o;

    return-object p0
.end method

.method public final c(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 563
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->c(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/o;

    return-object p0
.end method

.method public final c(JLj$/time/temporal/TemporalUnit;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 563
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/c;->c(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/o;

    return-object p0
.end method

.method public final e(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 436
    invoke-super {p0, p1}, Lj$/time/chrono/c;->j(Lj$/time/temporal/k;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/o;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 629
    :cond_0
    instance-of v1, p1, Lj$/time/chrono/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 630
    check-cast p1, Lj$/time/chrono/o;

    .line 631
    iget v1, p0, Lj$/time/chrono/o;->b:I

    iget v3, p1, Lj$/time/chrono/o;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lj$/time/chrono/o;->c:I

    iget v3, p1, Lj$/time/chrono/o;->c:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lj$/time/chrono/o;->d:I

    iget v3, p1, Lj$/time/chrono/o;->d:I

    if-ne v1, v3, :cond_1

    .line 303
    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 303
    iget-object p1, p1, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 634
    invoke-virtual {p0, p1}, Lj$/time/chrono/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final g()Lj$/time/chrono/j;
    .locals 0

    .line 303
    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 646
    iget v0, p0, Lj$/time/chrono/o;->b:I

    .line 647
    iget v1, p0, Lj$/time/chrono/o;->c:I

    .line 648
    iget v2, p0, Lj$/time/chrono/o;->d:I

    .line 303
    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p0, v0, -0x800

    const v3, 0x7d2cfbb3

    xor-int/2addr p0, v3

    shl-int/lit8 v0, v0, 0xb

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final j(Lj$/time/temporal/k;)Lj$/time/chrono/ChronoLocalDate;
    .locals 0

    .line 436
    invoke-super {p0, p1}, Lj$/time/chrono/c;->j(Lj$/time/temporal/k;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/o;

    return-object p0
.end method

.method public final k(Lj$/time/temporal/TemporalField;)J
    .locals 4

    .line 368
    instance-of v0, p1, Lj$/time/temporal/ChronoField;

    if-eqz v0, :cond_1

    .line 369
    sget-object v0, Lj$/time/chrono/n;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/ChronoField;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 384
    new-instance p0, Lj$/time/temporal/o;

    const-string v0, "Unsupported field: "

    .line 0
    invoke-static {v0, p1}, Lj$/time/b;->a(Ljava/lang/String;Lj$/time/temporal/TemporalField;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 384
    throw p0

    .line 510
    :pswitch_0
    iget p0, p0, Lj$/time/chrono/o;->b:I

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    int-to-long p0, v1

    return-wide p0

    .line 381
    :pswitch_1
    iget p0, p0, Lj$/time/chrono/o;->b:I

    :goto_1
    int-to-long p0, p0

    return-wide p0

    .line 380
    :pswitch_2
    iget p0, p0, Lj$/time/chrono/o;->b:I

    goto :goto_1

    .line 390
    :pswitch_3
    iget p1, p0, Lj$/time/chrono/o;->b:I

    int-to-long v0, p1

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget p0, p0, Lj$/time/chrono/o;->c:I

    int-to-long p0, p0

    add-long/2addr v0, p0

    const-wide/16 p0, 0x1

    sub-long/2addr v0, p0

    return-wide v0

    .line 378
    :pswitch_4
    iget p0, p0, Lj$/time/chrono/o;->c:I

    goto :goto_1

    .line 377
    :pswitch_5
    invoke-virtual {p0}, Lj$/time/chrono/o;->U()I

    move-result p0

    sub-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x7

    :goto_2
    add-int/2addr p0, v1

    goto :goto_1

    .line 375
    :pswitch_6
    invoke-virtual {p0}, Lj$/time/chrono/o;->toEpochDay()J

    move-result-wide p0

    return-wide p0

    .line 372
    :pswitch_7
    invoke-virtual {p0}, Lj$/time/chrono/o;->U()I

    move-result p0

    sub-int/2addr p0, v1

    rem-int/lit8 p0, p0, 0x7

    goto :goto_2

    .line 371
    :pswitch_8
    iget p0, p0, Lj$/time/chrono/o;->d:I

    sub-int/2addr p0, v1

    rem-int/lit8 p0, p0, 0x7

    goto :goto_2

    .line 500
    :pswitch_9
    invoke-virtual {p0}, Lj$/time/chrono/o;->toEpochDay()J

    move-result-wide p0

    const-wide/16 v2, 0x3

    add-long/2addr p0, v2

    const-wide/16 v2, 0x7

    .line 0
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    goto :goto_2

    .line 376
    :pswitch_a
    iget p0, p0, Lj$/time/chrono/o;->d:I

    sub-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x7

    goto :goto_2

    .line 374
    :pswitch_b
    invoke-virtual {p0}, Lj$/time/chrono/o;->U()I

    move-result p0

    goto :goto_1

    .line 373
    :pswitch_c
    iget p0, p0, Lj$/time/chrono/o;->d:I

    goto :goto_1

    .line 386
    :cond_1
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalField;->N(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lj$/time/temporal/TemporalField;)Lj$/time/temporal/p;
    .locals 4

    .line 349
    instance-of v0, p1, Lj$/time/temporal/ChronoField;

    if-eqz v0, :cond_4

    .line 350
    invoke-interface {p0, p1}, Lj$/time/chrono/ChronoLocalDate;->i(Lj$/time/temporal/TemporalField;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 351
    check-cast p1, Lj$/time/temporal/ChronoField;

    .line 352
    sget-object v0, Lj$/time/chrono/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 303
    iget-object p0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    .line 359
    invoke-virtual {p0, p1}, Lj$/time/chrono/m;->z(Lj$/time/temporal/ChronoField;)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 p0, 0x5

    .line 355
    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/p;->f(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0

    .line 343
    :cond_1
    iget-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    iget p0, p0, Lj$/time/chrono/o;->b:I

    const/16 v0, 0xc

    .line 649
    invoke-virtual {p1, p0, v0}, Lj$/time/chrono/m;->b0(II)I

    move-result p0

    int-to-long p0, p0

    .line 354
    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/p;->f(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0

    .line 329
    :cond_2
    iget-object p1, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    iget v0, p0, Lj$/time/chrono/o;->b:I

    iget p0, p0, Lj$/time/chrono/o;->c:I

    invoke-virtual {p1, v0, p0}, Lj$/time/chrono/m;->Z(II)I

    move-result p0

    int-to-long p0, p0

    .line 353
    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/p;->f(JJ)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0

    .line 361
    :cond_3
    new-instance p0, Lj$/time/temporal/o;

    const-string v0, "Unsupported field: "

    .line 0
    invoke-static {v0, p1}, Lj$/time/b;->a(Ljava/lang/String;Lj$/time/temporal/TemporalField;)Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    .line 361
    throw p0

    .line 363
    :cond_4
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalField;->B(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/p;

    move-result-object p0

    return-object p0
.end method

.method public final toEpochDay()J
    .locals 3

    .line 480
    iget-object v0, p0, Lj$/time/chrono/o;->a:Lj$/time/chrono/m;

    iget v1, p0, Lj$/time/chrono/o;->b:I

    iget v2, p0, Lj$/time/chrono/o;->c:I

    iget p0, p0, Lj$/time/chrono/o;->d:I

    invoke-virtual {v0, v1, v2, p0}, Lj$/time/chrono/m;->Y(III)J

    move-result-wide v0

    return-wide v0
.end method

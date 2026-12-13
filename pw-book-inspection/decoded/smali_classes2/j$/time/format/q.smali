.class public final Lj$/time/format/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj$/time/temporal/TemporalAccessor;

.field public b:I


# direct methods
.method public constructor <init>(Lj$/time/temporal/TemporalAccessor;Lj$/time/format/DateTimeFormatter;)V
    .locals 7

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1501
    iget-object p2, p2, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/chrono/j;

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 207
    :cond_0
    sget-object v0, Lj$/time/temporal/n;->b:Lj$/time/e;

    .line 132
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->d(Lj$/time/temporal/TemporalQuery;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/chrono/j;

    .line 168
    sget-object v1, Lj$/time/temporal/n;->a:Lj$/time/e;

    .line 133
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->d(Lj$/time/temporal/TemporalQuery;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/time/ZoneId;

    .line 134
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object p2, v3

    :cond_1
    if-nez p2, :cond_2

    goto :goto_3

    .line 163
    :cond_2
    sget-object v2, Lj$/time/temporal/ChronoField;->EPOCH_DAY:Lj$/time/temporal/ChronoField;

    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/TemporalField;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 164
    invoke-interface {p2, p1}, Lj$/time/chrono/j;->H(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v3

    goto :goto_2

    .line 167
    :cond_3
    sget-object v2, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    if-ne p2, v2, :cond_4

    if-eqz v0, :cond_7

    .line 168
    :cond_4
    invoke-static {}, Lj$/time/temporal/ChronoField;->values()[Lj$/time/temporal/ChronoField;

    move-result-object v0

    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v5, v0, v4

    .line 169
    invoke-virtual {v5}, Lj$/time/temporal/ChronoField;->isDateBased()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1, v5}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/TemporalField;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    .line 170
    :cond_5
    new-instance p0, Lj$/time/DateTimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to apply override chronology \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' because the temporal object being formatted contains date fields but does not represent a whole date: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 185
    :cond_7
    :goto_2
    new-instance v0, Lj$/time/format/p;

    invoke-direct {v0, v3, p1, p2, v1}, Lj$/time/format/p;-><init>(Lj$/time/chrono/ChronoLocalDate;Lj$/time/temporal/TemporalAccessor;Lj$/time/chrono/j;Lj$/time/ZoneId;)V

    move-object p1, v0

    .line 119
    :goto_3
    iput-object p1, p0, Lj$/time/format/q;->a:Lj$/time/temporal/TemporalAccessor;

    return-void
.end method


# virtual methods
.method public final a(Lj$/time/temporal/TemporalField;)Ljava/lang/Long;
    .locals 1

    .line 305
    iget v0, p0, Lj$/time/format/q;->b:I

    iget-object p0, p0, Lj$/time/format/q;->a:Lj$/time/temporal/TemporalAccessor;

    if-lez v0, :cond_0

    invoke-interface {p0, p1}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/TemporalField;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 308
    :cond_0
    invoke-interface {p0, p1}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/TemporalField;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 319
    iget-object p0, p0, Lj$/time/format/q;->a:Lj$/time/temporal/TemporalAccessor;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

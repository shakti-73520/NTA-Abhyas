.class public final Lj$/time/format/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/time/format/e;


# instance fields
.field public final a:Lj$/time/temporal/TemporalField;

.field public final b:Lj$/time/format/w;

.field public final c:Lj$/time/format/a;

.field public volatile d:Lj$/time/format/h;


# direct methods
.method public constructor <init>(Lj$/time/temporal/TemporalField;Lj$/time/format/w;Lj$/time/format/a;)V
    .locals 0

    .line 3309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3311
    iput-object p1, p0, Lj$/time/format/n;->a:Lj$/time/temporal/TemporalField;

    .line 3312
    iput-object p2, p0, Lj$/time/format/n;->b:Lj$/time/format/w;

    .line 3313
    iput-object p3, p0, Lj$/time/format/n;->c:Lj$/time/format/a;

    return-void
.end method


# virtual methods
.method public final B(Lj$/time/format/o;Ljava/lang/CharSequence;I)I
    .locals 11

    .line 3338
    iget-object v2, p0, Lj$/time/format/n;->c:Lj$/time/format/a;

    iget-object v7, p0, Lj$/time/format/n;->a:Lj$/time/temporal/TemporalField;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ltz p3, :cond_b

    if-gt p3, v3, :cond_b

    .line 270
    iget-boolean v3, p1, Lj$/time/format/o;->c:Z

    iget-object v5, p1, Lj$/time/format/o;->a:Lj$/time/format/DateTimeFormatter;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    .line 3342
    iget-object v3, p0, Lj$/time/format/n;->b:Lj$/time/format/w;

    goto :goto_0

    :cond_0
    move-object v3, v6

    .line 167
    :goto_0
    invoke-virtual {p1}, Lj$/time/format/o;->c()Lj$/time/format/u;

    move-result-object v8

    iget-object v8, v8, Lj$/time/format/u;->c:Lj$/time/chrono/j;

    if-nez v8, :cond_1

    .line 169
    iget-object v8, p1, Lj$/time/format/o;->a:Lj$/time/format/DateTimeFormatter;

    .line 1501
    iget-object v8, v8, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/chrono/j;

    if-nez v8, :cond_1

    .line 171
    sget-object v8, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    :cond_1
    if-eqz v8, :cond_4

    .line 3345
    sget-object v9, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    if-ne v8, v9, :cond_2

    goto :goto_2

    .line 817
    :cond_2
    iget-object v2, v2, Lj$/time/format/a;->a:Lj$/time/format/s;

    .line 669
    iget-object v2, v2, Lj$/time/format/s;->b:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    .line 670
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    move-object v9, v6

    goto :goto_3

    .line 1437
    :cond_4
    :goto_2
    iget-object v5, v5, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 822
    iget-object v2, v2, Lj$/time/format/a;->a:Lj$/time/format/s;

    .line 669
    iget-object v2, v2, Lj$/time/format/s;->b:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    .line 670
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :goto_3
    if-eqz v9, :cond_9

    .line 3351
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 3352
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/Map$Entry;

    .line 3353
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    .line 3354
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lj$/time/format/o;->g(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3355
    iget-object v1, p0, Lj$/time/format/n;->a:Lj$/time/temporal/TemporalField;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int v5, v0, p3

    move-object v0, p1

    move-wide v2, v3

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lj$/time/format/o;->f(Lj$/time/temporal/TemporalField;JII)I

    move-result v0

    return v0

    .line 3358
    :cond_6
    sget-object v2, Lj$/time/temporal/ChronoField;->ERA:Lj$/time/temporal/ChronoField;

    if-ne v7, v2, :cond_8

    .line 270
    iget-boolean v2, p1, Lj$/time/format/o;->c:Z

    if-nez v2, :cond_8

    .line 3360
    invoke-interface {v8}, Lj$/time/chrono/j;->A()Ljava/util/List;

    move-result-object v2

    .line 3361
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lj$/time/chrono/k;

    .line 3362
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 3363
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lj$/time/format/o;->g(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 3364
    iget-object v1, p0, Lj$/time/format/n;->a:Lj$/time/temporal/TemporalField;

    invoke-interface {v8}, Lj$/time/chrono/k;->getValue()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int v5, v0, p3

    move-object v0, p1

    move-wide v2, v3

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lj$/time/format/o;->f(Lj$/time/temporal/TemporalField;JII)I

    move-result v0

    return v0

    .line 270
    :cond_8
    iget-boolean v2, p1, Lj$/time/format/o;->c:Z

    if-eqz v2, :cond_9

    not-int v0, p3

    return v0

    .line 3380
    :cond_9
    iget-object v2, p0, Lj$/time/format/n;->d:Lj$/time/format/h;

    if-nez v2, :cond_a

    .line 3381
    new-instance v2, Lj$/time/format/h;

    iget-object v3, p0, Lj$/time/format/n;->a:Lj$/time/temporal/TemporalField;

    const/16 v5, 0x13

    sget-object v6, Lj$/time/format/SignStyle;->NORMAL:Lj$/time/format/SignStyle;

    const/4 v7, 0x1

    invoke-direct {v2, v3, v7, v5, v6}, Lj$/time/format/h;-><init>(Lj$/time/temporal/TemporalField;IILj$/time/format/SignStyle;)V

    iput-object v2, p0, Lj$/time/format/n;->d:Lj$/time/format/h;

    .line 3383
    :cond_a
    iget-object v0, p0, Lj$/time/format/n;->d:Lj$/time/format/h;

    .line 3372
    invoke-virtual {v0, p1, p2, p3}, Lj$/time/format/h;->B(Lj$/time/format/o;Ljava/lang/CharSequence;I)I

    move-result v0

    return v0

    .line 3340
    :cond_b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final s(Lj$/time/format/q;Ljava/lang/StringBuilder;)Z
    .locals 5

    .line 3318
    iget-object v0, p0, Lj$/time/format/n;->a:Lj$/time/temporal/TemporalField;

    invoke-virtual {p1, v0}, Lj$/time/format/q;->a(Lj$/time/temporal/TemporalField;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 238
    :cond_0
    iget-object v1, p1, Lj$/time/format/q;->a:Lj$/time/temporal/TemporalAccessor;

    .line 207
    sget-object v2, Lj$/time/temporal/n;->b:Lj$/time/e;

    .line 3323
    invoke-interface {v1, v2}, Lj$/time/temporal/TemporalAccessor;->d(Lj$/time/temporal/TemporalQuery;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/time/chrono/j;

    if-eqz v1, :cond_2

    .line 3324
    sget-object v2, Lj$/time/chrono/q;->c:Lj$/time/chrono/q;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 3327
    :cond_1
    iget-object v1, p0, Lj$/time/format/n;->c:Lj$/time/format/a;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lj$/time/format/n;->b:Lj$/time/format/w;

    .line 808
    iget-object v1, v1, Lj$/time/format/a;->a:Lj$/time/format/s;

    invoke-virtual {v1, v2, v3, v0}, Lj$/time/format/s;->a(JLj$/time/format/w;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 3325
    :cond_2
    :goto_0
    iget-object v1, p0, Lj$/time/format/n;->c:Lj$/time/format/a;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lj$/time/format/n;->b:Lj$/time/format/w;

    .line 812
    iget-object v1, v1, Lj$/time/format/a;->a:Lj$/time/format/s;

    invoke-virtual {v1, v2, v3, v0}, Lj$/time/format/s;->a(JLj$/time/format/w;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_4

    .line 3380
    iget-object v0, p0, Lj$/time/format/n;->d:Lj$/time/format/h;

    if-nez v0, :cond_3

    .line 3381
    new-instance v0, Lj$/time/format/h;

    iget-object v2, p0, Lj$/time/format/n;->a:Lj$/time/temporal/TemporalField;

    const/16 v3, 0x13

    sget-object v4, Lj$/time/format/SignStyle;->NORMAL:Lj$/time/format/SignStyle;

    invoke-direct {v0, v2, v1, v3, v4}, Lj$/time/format/h;-><init>(Lj$/time/temporal/TemporalField;IILj$/time/format/SignStyle;)V

    iput-object v0, p0, Lj$/time/format/n;->d:Lj$/time/format/h;

    .line 3383
    :cond_3
    iget-object p0, p0, Lj$/time/format/n;->d:Lj$/time/format/h;

    .line 3330
    invoke-virtual {p0, p1, p2}, Lj$/time/format/h;->s(Lj$/time/format/q;Ljava/lang/StringBuilder;)Z

    move-result p0

    return p0

    .line 3332
    :cond_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 3388
    sget-object v0, Lj$/time/format/w;->FULL:Lj$/time/format/w;

    const-string v1, ")"

    const-string v2, "Text("

    iget-object v3, p0, Lj$/time/format/n;->b:Lj$/time/format/w;

    iget-object p0, p0, Lj$/time/format/n;->a:Lj$/time/temporal/TemporalField;

    if-ne v3, v0, :cond_0

    .line 3389
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3391
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

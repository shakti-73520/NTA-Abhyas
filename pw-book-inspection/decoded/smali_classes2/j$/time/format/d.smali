.class public final Lj$/time/format/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/time/format/e;


# instance fields
.field public final a:[Lj$/time/format/e;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    .line 2328
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lj$/time/format/e;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lj$/time/format/e;

    invoke-direct {p0, p1, p2}, Lj$/time/format/d;-><init>([Lj$/time/format/e;Z)V

    return-void
.end method

.method public constructor <init>([Lj$/time/format/e;Z)V
    .locals 0

    .line 2331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2332
    iput-object p1, p0, Lj$/time/format/d;->a:[Lj$/time/format/e;

    .line 2333
    iput-boolean p2, p0, Lj$/time/format/d;->b:Z

    return-void
.end method


# virtual methods
.method public final B(Lj$/time/format/o;Ljava/lang/CharSequence;I)I
    .locals 6

    .line 2372
    iget-boolean v0, p0, Lj$/time/format/d;->b:Z

    iget-object p0, p0, Lj$/time/format/d;->a:[Lj$/time/format/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 287
    iget-object v0, p1, Lj$/time/format/o;->d:Ljava/util/ArrayList;

    .line 287
    invoke-virtual {p1}, Lj$/time/format/o;->c()Lj$/time/format/u;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    new-instance v3, Lj$/time/format/u;

    invoke-direct {v3}, Lj$/time/format/u;-><init>()V

    .line 171
    iget-object v4, v3, Lj$/time/format/u;->a:Ljava/util/Map;

    iget-object v5, v2, Lj$/time/format/u;->a:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 172
    iget-object v4, v2, Lj$/time/format/u;->b:Lj$/time/ZoneId;

    iput-object v4, v3, Lj$/time/format/u;->b:Lj$/time/ZoneId;

    .line 173
    iget-object v4, v2, Lj$/time/format/u;->c:Lj$/time/chrono/j;

    iput-object v4, v3, Lj$/time/format/u;->c:Lj$/time/chrono/j;

    .line 174
    iget-boolean v2, v2, Lj$/time/format/u;->d:Z

    iput-boolean v2, v3, Lj$/time/format/u;->d:Z

    .line 287
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2375
    array-length v0, p0

    move v2, p3

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    .line 2376
    invoke-interface {v3, p1, p2, v2}, Lj$/time/format/e;->B(Lj$/time/format/o;Ljava/lang/CharSequence;I)I

    move-result v2

    if-gez v2, :cond_0

    .line 299
    iget-object p0, p1, Lj$/time/format/o;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return p3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 299
    :cond_1
    iget-object p0, p1, Lj$/time/format/o;->d:Ljava/util/ArrayList;

    .line 297
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return v2

    .line 2385
    :cond_2
    array-length v0, p0

    :goto_1
    if-ge v1, v0, :cond_4

    aget-object v2, p0, v1

    .line 2386
    invoke-interface {v2, p1, p2, p3}, Lj$/time/format/e;->B(Lj$/time/format/o;Ljava/lang/CharSequence;I)I

    move-result p3

    if-gez p3, :cond_3

    return p3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return p3
.end method

.method public final s(Lj$/time/format/q;Ljava/lang/StringBuilder;)Z
    .locals 6

    .line 2351
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    .line 2352
    iget-boolean v2, p0, Lj$/time/format/d;->b:Z

    if-eqz v2, :cond_0

    .line 269
    iget v3, p1, Lj$/time/format/q;->b:I

    add-int/2addr v3, v1

    .line 269
    iput v3, p1, Lj$/time/format/q;->b:I

    .line 2356
    :cond_0
    :try_start_0
    iget-object p0, p0, Lj$/time/format/d;->a:[Lj$/time/format/e;

    array-length v3, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, p0, v4

    .line 2357
    invoke-interface {v5, p1, p2}, Lj$/time/format/e;->s(Lj$/time/format/q;Ljava/lang/StringBuilder;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 2358
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    .line 276
    :goto_1
    iget p0, p1, Lj$/time/format/q;->b:I

    sub-int/2addr p0, v1

    iput p0, p1, Lj$/time/format/q;->b:I

    return v1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :goto_2
    if-eqz v2, :cond_4

    iget p2, p1, Lj$/time/format/q;->b:I

    sub-int/2addr p2, v1

    iput p2, p1, Lj$/time/format/q;->b:I

    .line 2366
    :cond_4
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 2397
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2398
    iget-object v1, p0, Lj$/time/format/d;->a:[Lj$/time/format/e;

    if-eqz v1, :cond_3

    .line 2399
    iget-boolean p0, p0, Lj$/time/format/d;->b:Z

    if-eqz p0, :cond_0

    const-string v2, "["

    goto :goto_0

    :cond_0
    const-string v2, "("

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2400
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2401
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    .line 2403
    const-string p0, "]"

    goto :goto_2

    :cond_2
    const-string p0, ")"

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2405
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

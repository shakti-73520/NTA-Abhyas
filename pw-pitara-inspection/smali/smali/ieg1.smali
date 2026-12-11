.class public final synthetic Lieg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lze31;

    .line 2
    .line 3
    iget-wide v0, p1, Lze31;->f:J

    .line 4
    .line 5
    iget-object v2, p1, Lze31;->h:Lhq51;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Loeg1;->a:Lieg1;

    .line 10
    .line 11
    iget-object v4, p1, Lze31;->g:Lwe31;

    .line 12
    .line 13
    invoke-virtual {v2, p1, v3, v4}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-wide v2, p1, Lze31;->f:J

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p1, Lze31;->o:Lze31$a;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-wide v4, v0, Lze31$a;->a:J

    .line 27
    .line 28
    cmp-long v1, v4, v2

    .line 29
    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lze31;->k()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-wide v2, v0, Lze31$a;->g:J

    .line 37
    .line 38
    iget-object v1, v0, Lze31$a;->b:Lmpi1;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lze31$a;->e:Lq64;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Lq64;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    float-to-double v1, v1

    .line 50
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    sub-double/2addr v3, v1

    .line 53
    iget-wide v1, p1, Lze31;->f:J

    .line 54
    .line 55
    long-to-double v1, v1

    .line 56
    mul-double/2addr v3, v1

    .line 57
    invoke-static {v3, v4}, Lhyf0;->d(D)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iput-wide v1, v0, Lze31$a;->h:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    cmp-long v0, v2, v0

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lze31;->n()V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method

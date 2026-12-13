.class public final Ljc6;
.super Lkc6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public e:Lbg2;


# virtual methods
.method public final b()Lt15;
    .locals 10

    .line 1
    new-instance v0, Lt15;

    .line 2
    .line 3
    iget-object v1, p0, Ljc6;->e:Lbg2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbg2;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-wide v1, p0, Lkc6;->a:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-wide v1, p0, Lkc6;->b:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-wide v1, p0, Lkc6;->c:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v8, p0, Lkc6;->d:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    const/4 v9, 0x6

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct/range {v0 .. v9}, Lt15;-><init>(ZZLflc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/LinkedHashMap;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

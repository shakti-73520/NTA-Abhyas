.class public final synthetic Lar4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwr9;
.implements Lmw3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lav;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lar4;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lar4;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lrpg;JI)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar4;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lar4;->a:J

    iput p4, p0, Lar4;->b:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lar4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrpg;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Luf4;

    .line 10
    .line 11
    iget-object v3, v1, Lrpg;->h:Lqy6;

    .line 12
    .line 13
    invoke-static {v3}, Lcwa;->A(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Luf4;->a:Lx48;

    .line 17
    .line 18
    iget-wide v4, v2, Luf4;->c:J

    .line 19
    .line 20
    invoke-static {v3, v4, v5}, Lwj7;->i(Lx48;J)[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v1, Lrpg;->c:Lpic;

    .line 25
    .line 26
    array-length v5, v3

    .line 27
    invoke-virtual {v4, v5, v3}, Lpic;->H(I[B)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v1, Lrpg;->a:Lohh;

    .line 31
    .line 32
    array-length v6, v3

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-interface {v5, v4, v6, v7}, Lohh;->b(Lpic;II)V

    .line 35
    .line 36
    .line 37
    iget-wide v4, v2, Luf4;->b:J

    .line 38
    .line 39
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v2, v4, v8

    .line 45
    .line 46
    iget-object v6, v1, Lrpg;->h:Lqy6;

    .line 47
    .line 48
    iget-wide v8, v0, Lar4;->a:J

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    const-wide v11, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    iget-wide v4, v6, Lqy6;->s:J

    .line 59
    .line 60
    cmp-long v2, v4, v11

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    move v7, v10

    .line 65
    :cond_0
    invoke-static {v7}, Lcwa;->z(Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    move-wide v12, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-wide v6, v6, Lqy6;->s:J

    .line 71
    .line 72
    cmp-long v2, v6, v11

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    add-long/2addr v8, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    add-long v8, v4, v6

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    iget-object v11, v1, Lrpg;->a:Lohh;

    .line 82
    .line 83
    iget v0, v0, Lar4;->b:I

    .line 84
    .line 85
    or-int/lit8 v14, v0, 0x1

    .line 86
    .line 87
    array-length v15, v3

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    invoke-interface/range {v11 .. v17}, Lohh;->a(JIIILnhh;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lar4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav;

    .line 4
    .line 5
    check-cast p1, Lbv;

    .line 6
    .line 7
    check-cast p1, Lbfa;

    .line 8
    .line 9
    iget-object v1, p1, Lbfa;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v2, p1, Lbfa;->i:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v3, v0, Lav;->d:Ljfa;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lbfa;->c:Lov4;

    .line 18
    .line 19
    iget-object v0, v0, Lav;->b:Lobh;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v3}, Lov4;->c(Lobh;Ljfa;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Long;

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move-wide v6, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    :goto_0
    iget-wide v8, p0, Lar4;->a:J

    .line 48
    .line 49
    add-long/2addr v6, v8

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    :goto_1
    iget p0, p0, Lar4;->b:I

    .line 65
    .line 66
    int-to-long v2, p0

    .line 67
    add-long/2addr v4, v2

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

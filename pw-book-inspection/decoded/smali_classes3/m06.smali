.class public final Lm06;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lsih;

.field public final b:Lft8;


# direct methods
.method public constructor <init>(Licc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Licc;->b:Lsih;

    .line 8
    .line 9
    iput-object p1, p0, Lm06;->a:Lsih;

    .line 10
    .line 11
    new-instance p1, Li95;

    .line 12
    .line 13
    const/16 v0, 0x15

    .line 14
    .line 15
    invoke-direct {p1, v0}, Li95;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lm06;->b:Lft8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lkih;)Lnih;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    :try_start_0
    iget-object v2, v2, Lm06;->b:Lft8;

    .line 7
    .line 8
    iget-object v3, v0, Lkih;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v4, Lwi7;

    .line 11
    .line 12
    sget-object v5, Lflg;->a:Lflg;

    .line 13
    .line 14
    invoke-direct {v4, v5, v5, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v4, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    sget-object v2, Lzt5;->a:Lzt5;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v3, Lnih;

    .line 32
    .line 33
    iget-wide v4, v0, Lkih;->a:J

    .line 34
    .line 35
    iget-object v6, v0, Lkih;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v0, Lkih;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v0, Lkih;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v10, v0, Lkih;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v11, v0, Lkih;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v12, v0, Lkih;->h:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v13, v0, Lkih;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v14, v0, Lkih;->j:J

    .line 50
    .line 51
    iget-wide v1, v0, Lkih;->k:J

    .line 52
    .line 53
    long-to-int v1, v1

    .line 54
    move v2, v1

    .line 55
    iget-wide v0, v0, Lkih;->l:J

    .line 56
    .line 57
    const-wide/16 v17, 0x1

    .line 58
    .line 59
    cmp-long v0, v0, v17

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    const/16 v17, 0x1

    .line 64
    .line 65
    :goto_2
    move/from16 v16, v2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    move/from16 v17, v1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_3
    invoke-direct/range {v3 .. v17}, Lnih;-><init>(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZ)V

    .line 73
    .line 74
    .line 75
    return-object v3
.end method

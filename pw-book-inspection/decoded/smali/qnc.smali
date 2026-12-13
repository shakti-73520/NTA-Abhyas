.class public final Lqnc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lr85;

.field public b:J

.field public c:J

.field public d:Lpnc;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcr1;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr85;)V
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
    iput-object p1, p0, Lqnc;->a:Lr85;

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lqnc;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lqnc;->f:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcr1;->c:Lcr1;

    .line 16
    .line 17
    iput-object v0, p0, Lqnc;->g:Lcr1;

    .line 18
    .line 19
    iput-object p1, p0, Lqnc;->i:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lqnc;->j:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lpnc;JJLonc;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lp85;

    .line 4
    .line 5
    iget-object v9, v0, Lqnc;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v10, v0, Lqnc;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v11, v0, Lqnc;->g:Lcr1;

    .line 10
    .line 11
    iget-object v12, v0, Lqnc;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v13, v0, Lqnc;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v14, v0, Lqnc;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v15, v0, Lqnc;->k:Z

    .line 18
    .line 19
    iget-object v2, v0, Lqnc;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, Lqnc;->m:Ljava/lang/String;

    .line 22
    .line 23
    move-wide/from16 v5, p4

    .line 24
    .line 25
    move-object/from16 v7, p6

    .line 26
    .line 27
    move-object/from16 v8, p7

    .line 28
    .line 29
    move-object/from16 v16, v2

    .line 30
    .line 31
    move-object/from16 v17, v3

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    move-wide/from16 v3, p2

    .line 36
    .line 37
    invoke-direct/range {v1 .. v17}, Lp85;-><init>(Lpnc;JJLonc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcr1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lqnc;->a:Lr85;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lr85;->c(Lgc7;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Lpnc;)V
    .locals 12

    .line 1
    sget-object v0, Lsd8;->a:Loa3;

    .line 2
    .line 3
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lqd8;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lqnc;->c:J

    .line 12
    .line 13
    sub-long v6, v0, v2

    .line 14
    .line 15
    iget-wide v2, p0, Lqnc;->b:J

    .line 16
    .line 17
    sub-long v8, v0, v2

    .line 18
    .line 19
    iput-wide v0, p0, Lqnc;->c:J

    .line 20
    .line 21
    iput-object p1, p0, Lqnc;->d:Lpnc;

    .line 22
    .line 23
    sget-object v10, Lonc;->b:Lonc;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    move-object v4, p0

    .line 27
    move-object v5, p1

    .line 28
    invoke-virtual/range {v4 .. v11}, Lqnc;->a(Lpnc;JJLonc;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Lpnc;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lsd8;->a:Loa3;

    .line 2
    .line 3
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lqd8;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lqnc;->c:J

    .line 12
    .line 13
    sub-long v6, v0, v2

    .line 14
    .line 15
    iget-wide v2, p0, Lqnc;->b:J

    .line 16
    .line 17
    sub-long v8, v0, v2

    .line 18
    .line 19
    sget-object v10, Lonc;->c:Lonc;

    .line 20
    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v11, p2

    .line 24
    invoke-virtual/range {v4 .. v11}, Lqnc;->a(Lpnc;JJLonc;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lqnc;->b:J

    .line 4
    .line 5
    iput-wide v0, p0, Lqnc;->c:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lqnc;->d:Lpnc;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    iput-object v1, p0, Lqnc;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lqnc;->f:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Lcr1;->c:Lcr1;

    .line 17
    .line 18
    iput-object v2, p0, Lqnc;->g:Lcr1;

    .line 19
    .line 20
    iput-object v0, p0, Lqnc;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lqnc;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lqnc;->j:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lqnc;->k:Z

    .line 28
    .line 29
    iput-object v0, p0, Lqnc;->l:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lqnc;->m:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

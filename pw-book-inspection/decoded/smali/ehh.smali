.class public final Lehh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lqy6;

.field public final h:Z

.field public final i:[J

.field public final j:[J

.field public final k:I

.field public final l:[Lhhh;


# direct methods
.method public constructor <init>(IIJJJJLqy6;I[Lhhh;I[J[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lehh;->a:I

    .line 5
    .line 6
    iput p2, p0, Lehh;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lehh;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lehh;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lehh;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lehh;->f:J

    .line 15
    .line 16
    iput-object p11, p0, Lehh;->g:Lqy6;

    .line 17
    .line 18
    iput-boolean p12, p0, Lehh;->h:Z

    .line 19
    .line 20
    iput-object p13, p0, Lehh;->l:[Lhhh;

    .line 21
    .line 22
    iput p14, p0, Lehh;->k:I

    .line 23
    .line 24
    iput-object p15, p0, Lehh;->i:[J

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lehh;->j:[J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lqy6;)Lehh;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lehh;

    .line 4
    .line 5
    iget-object v15, v0, Lehh;->i:[J

    .line 6
    .line 7
    iget-object v2, v0, Lehh;->j:[J

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    iget v1, v0, Lehh;->a:I

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget v2, v0, Lehh;->b:I

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    iget-wide v3, v0, Lehh;->c:J

    .line 18
    .line 19
    move-object v7, v5

    .line 20
    iget-wide v5, v0, Lehh;->d:J

    .line 21
    .line 22
    move-object v9, v7

    .line 23
    iget-wide v7, v0, Lehh;->e:J

    .line 24
    .line 25
    move-object v11, v9

    .line 26
    iget-wide v9, v0, Lehh;->f:J

    .line 27
    .line 28
    iget-boolean v12, v0, Lehh;->h:Z

    .line 29
    .line 30
    iget-object v13, v0, Lehh;->l:[Lhhh;

    .line 31
    .line 32
    iget v14, v0, Lehh;->k:I

    .line 33
    .line 34
    move-object v0, v11

    .line 35
    move-object/from16 v11, p1

    .line 36
    .line 37
    invoke-direct/range {v0 .. v16}, Lehh;-><init>(IIJJJJLqy6;I[Lhhh;I[J[J)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.class public final Ll3h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lhe0;

.field public final b:Lm8h;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lj15;

.field public final h:Ldw6;

.field public final i:Ljava/util/List;

.field public j:Ltt9;

.field public k:Ljc9;


# direct methods
.method public constructor <init>(Lhe0;Lm8h;ZLj15;Ldw6;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll3h;->a:Lhe0;

    .line 5
    .line 6
    iput-object p2, p0, Ll3h;->b:Lm8h;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Ll3h;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Ll3h;->d:Z

    .line 15
    .line 16
    iput-boolean p3, p0, Ll3h;->e:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Ll3h;->f:Z

    .line 19
    .line 20
    iput-object p4, p0, Ll3h;->g:Lj15;

    .line 21
    .line 22
    iput-object p5, p0, Ll3h;->h:Ldw6;

    .line 23
    .line 24
    iput-object p6, p0, Ll3h;->i:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljc9;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll3h;->j:Ltt9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ll3h;->k:Ljc9;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltt9;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Ll3h;->k:Ljc9;

    .line 16
    .line 17
    iget-object v0, p0, Ll3h;->b:Lm8h;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lsxb;->x(Lm8h;Ljc9;)Lm8h;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Ltt9;

    .line 24
    .line 25
    iget-object v2, p0, Ll3h;->a:Lhe0;

    .line 26
    .line 27
    iget-object v4, p0, Ll3h;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Ll3h;->g:Lj15;

    .line 30
    .line 31
    iget-object v6, p0, Ll3h;->h:Ldw6;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Ltt9;-><init>(Lhe0;Lm8h;Ljava/util/List;Lj15;Ldw6;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iput-object v0, p0, Ll3h;->j:Ltt9;

    .line 38
    .line 39
    return-void
.end method

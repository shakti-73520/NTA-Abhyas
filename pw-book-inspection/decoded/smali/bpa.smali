.class public final synthetic Lbpa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvl3;

.field public final synthetic b:Ljqa;

.field public final synthetic c:Lqpa;

.field public final synthetic d:Z

.field public final synthetic e:Lqvf;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lvl3;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Lvl3;Ljqa;Lqpa;ZLqvf;FJJJLvl3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbpa;->a:Lvl3;

    .line 5
    .line 6
    iput-object p2, p0, Lbpa;->b:Ljqa;

    .line 7
    .line 8
    iput-object p3, p0, Lbpa;->c:Lqpa;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbpa;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lbpa;->e:Lqvf;

    .line 13
    .line 14
    iput p6, p0, Lbpa;->f:F

    .line 15
    .line 16
    iput-wide p7, p0, Lbpa;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lbpa;->h:J

    .line 19
    .line 20
    iput-wide p11, p0, Lbpa;->i:J

    .line 21
    .line 22
    iput-object p13, p0, Lbpa;->j:Lvl3;

    .line 23
    .line 24
    iput p14, p0, Lbpa;->k:I

    .line 25
    .line 26
    iput-short p15, p0, Lbpa;->l:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lzn3;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lbpa;->k:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lbpa;->a:Lvl3;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lbpa;->b:Ljqa;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lbpa;->c:Lqpa;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Lbpa;->d:Z

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Lbpa;->e:Lqvf;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget v5, v0, Lbpa;->f:F

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    iget-wide v6, v0, Lbpa;->g:J

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    iget-wide v8, v0, Lbpa;->h:J

    .line 44
    .line 45
    move-object v12, v10

    .line 46
    iget-wide v10, v0, Lbpa;->i:J

    .line 47
    .line 48
    move-object v15, v12

    .line 49
    iget-object v12, v0, Lbpa;->j:Lvl3;

    .line 50
    .line 51
    iget-short v0, v0, Lbpa;->l:S

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    move v15, v0

    .line 56
    move-object/from16 v0, v16

    .line 57
    .line 58
    invoke-static/range {v0 .. v15}, Lu1i;->k(Lvl3;Ljqa;Lqpa;ZLqvf;FJJJLvl3;Lzn3;II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method

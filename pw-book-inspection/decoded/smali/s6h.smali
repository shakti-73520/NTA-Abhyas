.class public final synthetic Ls6h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljqa;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lqx6;

.field public final synthetic f:J

.field public final synthetic g:Li3h;

.field public final synthetic h:Lp1h;

.field public final synthetic i:J

.field public final synthetic j:B

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lm8h;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljqa;JJLqx6;JLi3h;Lp1h;JIZIILkotlin/jvm/functions/Function1;Lm8h;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls6h;->b:Ljqa;

    .line 7
    .line 8
    iput-wide p3, p0, Ls6h;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ls6h;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Ls6h;->e:Lqx6;

    .line 13
    .line 14
    iput-wide p8, p0, Ls6h;->f:J

    .line 15
    .line 16
    iput-object p10, p0, Ls6h;->g:Li3h;

    .line 17
    .line 18
    iput-object p11, p0, Ls6h;->h:Lp1h;

    .line 19
    .line 20
    iput-wide p12, p0, Ls6h;->i:J

    .line 21
    .line 22
    iput-byte p14, p0, Ls6h;->j:B

    .line 23
    .line 24
    iput-boolean p15, p0, Ls6h;->k:Z

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Ls6h;->l:I

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput-boolean p1, p0, Ls6h;->m:Z

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Ls6h;->n:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Ls6h;->o:Lm8h;

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Ls6h;->p:I

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Ls6h;->q:I

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Ls6h;->r:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Lzn3;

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
    iget v1, v0, Ls6h;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Ls6h;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Ls6h;->a:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Ls6h;->b:Ljqa;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Ls6h;->c:J

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Ls6h;->d:J

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Ls6h;->e:Lqx6;

    .line 41
    .line 42
    move-object v9, v7

    .line 43
    iget-wide v7, v0, Ls6h;->f:J

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, v0, Ls6h;->g:Li3h;

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Ls6h;->h:Lp1h;

    .line 50
    .line 51
    move-object v13, v11

    .line 52
    iget-wide v11, v0, Ls6h;->i:J

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget-byte v13, v0, Ls6h;->j:B

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-boolean v14, v0, Ls6h;->k:Z

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget v15, v0, Ls6h;->l:I

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget-boolean v1, v0, Ls6h;->m:Z

    .line 67
    .line 68
    move/from16 v18, v1

    .line 69
    .line 70
    iget-object v1, v0, Ls6h;->n:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget-object v1, v0, Ls6h;->o:Lm8h;

    .line 75
    .line 76
    iget v0, v0, Ls6h;->r:I

    .line 77
    .line 78
    move-object/from16 v23, v22

    .line 79
    .line 80
    move/from16 v22, v0

    .line 81
    .line 82
    move-object/from16 v0, v16

    .line 83
    .line 84
    move/from16 v16, v18

    .line 85
    .line 86
    move-object/from16 v18, v1

    .line 87
    .line 88
    move-object/from16 v1, v17

    .line 89
    .line 90
    move-object/from16 v17, v23

    .line 91
    .line 92
    invoke-static/range {v0 .. v22}, Lv6h;->b(Ljava/lang/String;Ljqa;JJLqx6;JLi3h;Lp1h;JIZIILkotlin/jvm/functions/Function1;Lm8h;Lzn3;III)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method

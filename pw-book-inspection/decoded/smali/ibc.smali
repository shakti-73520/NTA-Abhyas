.class public final synthetic Libc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lrbc;

.field public final synthetic e:Ljqa;

.field public final synthetic f:Lhw8;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lbw8;

.field public final synthetic i:Lqzc;

.field public final synthetic j:Layc;

.field public final synthetic k:Lowb;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLrbc;Ljqa;Lhw8;Lkotlin/jvm/functions/Function2;Lbw8;Lqzc;Layc;Lowb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Libc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Libc;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Libc;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Libc;->d:Lrbc;

    .line 11
    .line 12
    iput-object p5, p0, Libc;->e:Ljqa;

    .line 13
    .line 14
    iput-object p6, p0, Libc;->f:Lhw8;

    .line 15
    .line 16
    iput-object p7, p0, Libc;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Libc;->h:Lbw8;

    .line 19
    .line 20
    iput-object p9, p0, Libc;->i:Lqzc;

    .line 21
    .line 22
    iput-object p10, p0, Libc;->j:Layc;

    .line 23
    .line 24
    iput-object p11, p0, Libc;->k:Lowb;

    .line 25
    .line 26
    iput-object p12, p0, Libc;->l:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p13, p0, Libc;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Libc;->n:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput-object p15, p0, Libc;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Libc;->p:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Libc;->q:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Libc;->r:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Libc;->s:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lzn3;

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
    iget v1, v0, Libc;->r:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Libc;->s:I

    .line 23
    .line 24
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Libc;->a:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-boolean v1, v0, Libc;->b:Z

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-boolean v2, v0, Libc;->c:Z

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Libc;->d:Lrbc;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Libc;->e:Ljqa;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Libc;->f:Lhw8;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Libc;->g:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Libc;->h:Lbw8;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Libc;->i:Lqzc;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Libc;->j:Layc;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Libc;->k:Lowb;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Libc;->l:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Libc;->m:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Libc;->n:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-object v14, v0, Libc;->o:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    move-object/from16 v16, v15

    .line 73
    .line 74
    iget-object v15, v0, Libc;->p:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v0, Libc;->q:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    move-object/from16 v20, v16

    .line 79
    .line 80
    move-object/from16 v16, v0

    .line 81
    .line 82
    move-object/from16 v0, v20

    .line 83
    .line 84
    invoke-static/range {v0 .. v19}, Lobc;->a(Ljava/lang/String;ZZLrbc;Ljqa;Lhw8;Lkotlin/jvm/functions/Function2;Lbw8;Lqzc;Layc;Lowb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0
.end method

.class public final synthetic Lknc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvu1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/Double;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:D

.field public final synthetic j:D

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:S

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Lvu1;Ljava/lang/String;DLkotlin/jvm/functions/Function1;Ljava/lang/Double;Ljava/lang/String;DDDDLjava/lang/String;ZZLkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lknc;->a:Lvu1;

    .line 5
    .line 6
    iput-object p2, p0, Lknc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lknc;->c:D

    .line 9
    .line 10
    iput-object p5, p0, Lknc;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Lknc;->e:Ljava/lang/Double;

    .line 13
    .line 14
    iput-object p7, p0, Lknc;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p8, p0, Lknc;->g:D

    .line 17
    .line 18
    iput-wide p10, p0, Lknc;->h:D

    .line 19
    .line 20
    iput-wide p12, p0, Lknc;->i:D

    .line 21
    .line 22
    iput-wide p14, p0, Lknc;->j:D

    .line 23
    .line 24
    move-object/from16 p1, p16

    .line 25
    .line 26
    iput-object p1, p0, Lknc;->k:Ljava/lang/String;

    .line 27
    .line 28
    move/from16 p1, p17

    .line 29
    .line 30
    iput-boolean p1, p0, Lknc;->l:Z

    .line 31
    .line 32
    move/from16 p1, p18

    .line 33
    .line 34
    iput-boolean p1, p0, Lknc;->m:Z

    .line 35
    .line 36
    move-object/from16 p1, p19

    .line 37
    .line 38
    iput-object p1, p0, Lknc;->n:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    move/from16 p1, p21

    .line 41
    .line 42
    iput-short p1, p0, Lknc;->o:S

    .line 43
    .line 44
    move/from16 p1, p22

    .line 45
    .line 46
    iput-short p1, p0, Lknc;->p:S

    .line 47
    .line 48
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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 16
    .line 17
    .line 18
    move-result v20

    .line 19
    iget-short v1, v0, Lknc;->o:S

    .line 20
    .line 21
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result v21

    .line 25
    iget-object v1, v0, Lknc;->a:Lvu1;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    iget-object v1, v0, Lknc;->b:Ljava/lang/String;

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    iget-wide v2, v0, Lknc;->c:D

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Lknc;->d:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lknc;->e:Ljava/lang/Double;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lknc;->f:Ljava/lang/String;

    .line 41
    .line 42
    move-object v9, v7

    .line 43
    iget-wide v7, v0, Lknc;->g:D

    .line 44
    .line 45
    move-object v11, v9

    .line 46
    iget-wide v9, v0, Lknc;->h:D

    .line 47
    .line 48
    move-object v13, v11

    .line 49
    iget-wide v11, v0, Lknc;->i:D

    .line 50
    .line 51
    move-object v15, v13

    .line 52
    iget-wide v13, v0, Lknc;->j:D

    .line 53
    .line 54
    move-object/from16 v16, v15

    .line 55
    .line 56
    iget-object v15, v0, Lknc;->k:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    iget-boolean v1, v0, Lknc;->l:Z

    .line 61
    .line 62
    move/from16 v18, v1

    .line 63
    .line 64
    iget-boolean v1, v0, Lknc;->m:Z

    .line 65
    .line 66
    move/from16 v22, v1

    .line 67
    .line 68
    iget-object v1, v0, Lknc;->n:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-short v0, v0, Lknc;->p:S

    .line 71
    .line 72
    move/from16 v23, v22

    .line 73
    .line 74
    move/from16 v22, v0

    .line 75
    .line 76
    move-object/from16 v0, v16

    .line 77
    .line 78
    move/from16 v16, v18

    .line 79
    .line 80
    move-object/from16 v18, v1

    .line 81
    .line 82
    move-object/from16 v1, v17

    .line 83
    .line 84
    move/from16 v17, v23

    .line 85
    .line 86
    invoke-static/range {v0 .. v22}, Lt5c;->c(Lvu1;Ljava/lang/String;DLkotlin/jvm/functions/Function1;Ljava/lang/Double;Ljava/lang/String;DDDDLjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lzn3;III)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0
.end method

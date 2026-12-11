.class public final synthetic Lag01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lig01;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lm210;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:La1f1;

.field public final synthetic n:Liy60;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lig01;Landroidx/compose/ui/Modifier;JJLm210;JJIZILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Liy60;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag01;->a:Lig01;

    iput-object p2, p0, Lag01;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lag01;->c:J

    iput-wide p5, p0, Lag01;->d:J

    iput-object p7, p0, Lag01;->e:Lm210;

    iput-wide p8, p0, Lag01;->f:J

    iput-wide p10, p0, Lag01;->g:J

    iput p12, p0, Lag01;->h:I

    iput-boolean p13, p0, Lag01;->i:Z

    iput p14, p0, Lag01;->j:I

    iput-object p15, p0, Lag01;->k:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, Lag01;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lag01;->m:La1f1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lag01;->n:Liy60;

    move/from16 p1, p19

    iput p1, p0, Lag01;->o:I

    move/from16 p1, p20

    iput p1, p0, Lag01;->p:I

    move/from16 p1, p21

    iput p1, p0, Lag01;->q:I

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
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lag01;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Lag01;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Lag01;->a:Lig01;

    .line 29
    .line 30
    iget-object v2, v0, Lag01;->b:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iget-wide v3, v0, Lag01;->c:J

    .line 33
    .line 34
    iget-wide v5, v0, Lag01;->d:J

    .line 35
    .line 36
    iget-object v7, v0, Lag01;->e:Lm210;

    .line 37
    .line 38
    iget-wide v8, v0, Lag01;->f:J

    .line 39
    .line 40
    iget-wide v10, v0, Lag01;->g:J

    .line 41
    .line 42
    iget v12, v0, Lag01;->h:I

    .line 43
    .line 44
    iget-boolean v13, v0, Lag01;->i:Z

    .line 45
    .line 46
    iget v14, v0, Lag01;->j:I

    .line 47
    .line 48
    iget-object v15, v0, Lag01;->k:Ljava/util/Map;

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-object v1, v0, Lag01;->l:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, Lag01;->m:La1f1;

    .line 57
    .line 58
    move-object/from16 v18, v1

    .line 59
    .line 60
    iget-object v1, v0, Lag01;->n:Liy60;

    .line 61
    .line 62
    move-object/from16 v22, v1

    .line 63
    .line 64
    iget v1, v0, Lag01;->q:I

    .line 65
    .line 66
    move-object/from16 v23, v22

    .line 67
    .line 68
    move/from16 v22, v1

    .line 69
    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    move-object/from16 v16, v17

    .line 73
    .line 74
    move-object/from16 v17, v18

    .line 75
    .line 76
    move-object/from16 v18, v23

    .line 77
    .line 78
    invoke-static/range {v1 .. v22}, Lbg01;->a(Lig01;Landroidx/compose/ui/Modifier;JJLm210;JJIZILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Liy60;Landroidx/compose/runtime/Composer;III)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v1
.end method

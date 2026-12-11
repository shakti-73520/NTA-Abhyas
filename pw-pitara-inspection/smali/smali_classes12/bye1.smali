.class public final synthetic Lbye1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lh410;

.field public final synthetic f:Lm210;

.field public final synthetic g:J

.field public final synthetic h:Lqme1;

.field public final synthetic i:Leke1;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:La1f1;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbye1;->a:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Lbye1;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lbye1;->c:J

    iput-wide p5, p0, Lbye1;->d:J

    iput-object p7, p0, Lbye1;->e:Lh410;

    iput-object p8, p0, Lbye1;->f:Lm210;

    iput-wide p9, p0, Lbye1;->g:J

    iput-object p11, p0, Lbye1;->h:Lqme1;

    iput-object p12, p0, Lbye1;->i:Leke1;

    iput-wide p13, p0, Lbye1;->j:J

    iput p15, p0, Lbye1;->k:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lbye1;->l:Z

    move/from16 p1, p17

    iput p1, p0, Lbye1;->m:I

    move/from16 p1, p18

    iput p1, p0, Lbye1;->n:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lbye1;->o:Ljava/util/Map;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbye1;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lbye1;->q:La1f1;

    move/from16 p1, p22

    iput p1, p0, Lbye1;->r:I

    move/from16 p1, p23

    iput p1, p0, Lbye1;->s:I

    move/from16 p1, p24

    iput p1, p0, Lbye1;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v22, p1

    .line 4
    .line 5
    check-cast v22, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lbye1;->r:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v23

    .line 22
    iget v1, v0, Lbye1;->s:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v24

    .line 28
    iget-object v1, v0, Lbye1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 29
    .line 30
    iget-object v2, v0, Lbye1;->b:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iget-wide v3, v0, Lbye1;->c:J

    .line 33
    .line 34
    iget-wide v5, v0, Lbye1;->d:J

    .line 35
    .line 36
    iget-object v7, v0, Lbye1;->e:Lh410;

    .line 37
    .line 38
    iget-object v8, v0, Lbye1;->f:Lm210;

    .line 39
    .line 40
    iget-wide v9, v0, Lbye1;->g:J

    .line 41
    .line 42
    iget-object v11, v0, Lbye1;->h:Lqme1;

    .line 43
    .line 44
    iget-object v12, v0, Lbye1;->i:Leke1;

    .line 45
    .line 46
    iget-wide v13, v0, Lbye1;->j:J

    .line 47
    .line 48
    iget v15, v0, Lbye1;->k:I

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-boolean v1, v0, Lbye1;->l:Z

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    iget v1, v0, Lbye1;->m:I

    .line 57
    .line 58
    move/from16 v18, v1

    .line 59
    .line 60
    iget v1, v0, Lbye1;->n:I

    .line 61
    .line 62
    move/from16 v19, v1

    .line 63
    .line 64
    iget-object v1, v0, Lbye1;->o:Ljava/util/Map;

    .line 65
    .line 66
    move-object/from16 v20, v1

    .line 67
    .line 68
    iget-object v1, v0, Lbye1;->p:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    move-object/from16 v21, v1

    .line 71
    .line 72
    iget-object v1, v0, Lbye1;->q:La1f1;

    .line 73
    .line 74
    move-object/from16 v25, v1

    .line 75
    .line 76
    iget v1, v0, Lbye1;->t:I

    .line 77
    .line 78
    move-object/from16 v26, v25

    .line 79
    .line 80
    move/from16 v25, v1

    .line 81
    .line 82
    move-object/from16 v1, v16

    .line 83
    .line 84
    move/from16 v16, v17

    .line 85
    .line 86
    move/from16 v17, v18

    .line 87
    .line 88
    move/from16 v18, v19

    .line 89
    .line 90
    move-object/from16 v19, v20

    .line 91
    .line 92
    move-object/from16 v20, v21

    .line 93
    .line 94
    move-object/from16 v21, v26

    .line 95
    .line 96
    invoke-static/range {v1 .. v25}, Lmye1;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v1
.end method

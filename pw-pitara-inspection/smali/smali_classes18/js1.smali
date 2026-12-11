.class public final synthetic Ljs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Ly180;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lw0a0;

.field public final synthetic i:Lq0a0;

.field public final synthetic j:Lbjk1;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;ZLw0a0;Lq0a0;Lbjk1;ZLkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ljs1;->b:Ljava/lang/String;

    iput-object p3, p0, Ljs1;->c:Ljava/lang/String;

    iput p4, p0, Ljs1;->d:F

    iput-object p5, p0, Ljs1;->e:Ly180;

    iput-object p6, p0, Ljs1;->f:Ljava/lang/String;

    iput-boolean p7, p0, Ljs1;->g:Z

    iput-object p8, p0, Ljs1;->h:Lw0a0;

    iput-object p9, p0, Ljs1;->i:Lq0a0;

    iput-object p10, p0, Ljs1;->j:Lbjk1;

    iput-boolean p11, p0, Ljs1;->k:Z

    iput-object p12, p0, Ljs1;->l:Lkotlin/jvm/functions/Function2;

    iput-boolean p13, p0, Ljs1;->m:Z

    iput p14, p0, Ljs1;->n:F

    iput-object p15, p0, Ljs1;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljs1;->p:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p17

    iput p1, p0, Ljs1;->q:I

    move/from16 p1, p18

    iput p1, p0, Ljs1;->r:I

    move/from16 p1, p19

    iput p1, p0, Ljs1;->s:I

    move/from16 p1, p20

    iput p1, p0, Ljs1;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Ljs1;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Ljs1;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget v1, v0, Ljs1;->s:I

    .line 29
    .line 30
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v20

    .line 34
    iget-object v1, v0, Ljs1;->a:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    iget-object v2, v0, Ljs1;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v0, Ljs1;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget v4, v0, Ljs1;->d:F

    .line 41
    .line 42
    iget-object v5, v0, Ljs1;->e:Ly180;

    .line 43
    .line 44
    iget-object v6, v0, Ljs1;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v7, v0, Ljs1;->g:Z

    .line 47
    .line 48
    iget-object v8, v0, Ljs1;->h:Lw0a0;

    .line 49
    .line 50
    iget-object v9, v0, Ljs1;->i:Lq0a0;

    .line 51
    .line 52
    iget-object v10, v0, Ljs1;->j:Lbjk1;

    .line 53
    .line 54
    iget-boolean v11, v0, Ljs1;->k:Z

    .line 55
    .line 56
    iget-object v12, v0, Ljs1;->l:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    iget-boolean v13, v0, Ljs1;->m:Z

    .line 59
    .line 60
    iget v14, v0, Ljs1;->n:F

    .line 61
    .line 62
    iget-object v15, v0, Ljs1;->o:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    iget-object v1, v0, Ljs1;->p:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    move-object/from16 v21, v1

    .line 69
    .line 70
    iget v1, v0, Ljs1;->t:I

    .line 71
    .line 72
    move-object/from16 v22, v21

    .line 73
    .line 74
    move/from16 v21, v1

    .line 75
    .line 76
    move-object/from16 v1, v16

    .line 77
    .line 78
    move-object/from16 v16, v22

    .line 79
    .line 80
    invoke-static/range {v1 .. v21}, Lps1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;ZLw0a0;Lq0a0;Lbjk1;ZLkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1
.end method

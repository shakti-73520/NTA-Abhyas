.class public final synthetic Lhre1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:La1f1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Z

.field public final synthetic i:Lbjk1;

.field public final synthetic j:Lw0a0;

.field public final synthetic k:Lq0a0;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lqp41;

.field public final synthetic p:Ljne1;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhre1;->a:Ljava/lang/String;

    iput-object p2, p0, Lhre1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lhre1;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lhre1;->d:Z

    iput-boolean p5, p0, Lhre1;->e:Z

    iput-object p6, p0, Lhre1;->f:La1f1;

    iput-object p7, p0, Lhre1;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, Lhre1;->h:Z

    iput-object p9, p0, Lhre1;->i:Lbjk1;

    iput-object p10, p0, Lhre1;->j:Lw0a0;

    iput-object p11, p0, Lhre1;->k:Lq0a0;

    iput-boolean p12, p0, Lhre1;->l:Z

    iput p13, p0, Lhre1;->m:I

    iput p14, p0, Lhre1;->n:I

    iput-object p15, p0, Lhre1;->o:Lqp41;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhre1;->p:Ljne1;

    move/from16 p1, p17

    iput p1, p0, Lhre1;->q:I

    move/from16 p1, p18

    iput p1, p0, Lhre1;->r:I

    move/from16 p1, p19

    iput p1, p0, Lhre1;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget v1, v0, Lhre1;->q:I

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
    iget v1, v0, Lhre1;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lhre1;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lhre1;->b:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v3, v0, Lhre1;->c:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-boolean v4, v0, Lhre1;->d:Z

    .line 35
    .line 36
    iget-boolean v5, v0, Lhre1;->e:Z

    .line 37
    .line 38
    iget-object v6, v0, Lhre1;->f:La1f1;

    .line 39
    .line 40
    iget-object v7, v0, Lhre1;->g:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-boolean v8, v0, Lhre1;->h:Z

    .line 43
    .line 44
    iget-object v9, v0, Lhre1;->i:Lbjk1;

    .line 45
    .line 46
    iget-object v10, v0, Lhre1;->j:Lw0a0;

    .line 47
    .line 48
    iget-object v11, v0, Lhre1;->k:Lq0a0;

    .line 49
    .line 50
    iget-boolean v12, v0, Lhre1;->l:Z

    .line 51
    .line 52
    iget v13, v0, Lhre1;->m:I

    .line 53
    .line 54
    iget v14, v0, Lhre1;->n:I

    .line 55
    .line 56
    iget-object v15, v0, Lhre1;->o:Lqp41;

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lhre1;->p:Ljne1;

    .line 61
    .line 62
    move-object/from16 v20, v1

    .line 63
    .line 64
    iget v1, v0, Lhre1;->s:I

    .line 65
    .line 66
    move-object/from16 v21, v20

    .line 67
    .line 68
    move/from16 v20, v1

    .line 69
    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    move-object/from16 v16, v21

    .line 73
    .line 74
    invoke-static/range {v1 .. v20}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1
.end method

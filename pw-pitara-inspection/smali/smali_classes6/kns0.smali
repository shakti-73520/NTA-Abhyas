.class public final synthetic Lkns0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lqdc;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lqdc;Lkotlin/jvm/functions/Function0;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkns0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lkns0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lkns0;->c:Z

    iput-object p4, p0, Lkns0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lkns0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lkns0;->f:Ljava/lang/String;

    iput-object p7, p0, Lkns0;->g:Ljava/lang/String;

    iput-object p8, p0, Lkns0;->h:Ljava/lang/String;

    iput-object p9, p0, Lkns0;->i:Ljava/lang/String;

    iput-object p10, p0, Lkns0;->j:Ljava/lang/String;

    iput-object p11, p0, Lkns0;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lkns0;->l:Z

    iput-boolean p13, p0, Lkns0;->m:Z

    iput-boolean p14, p0, Lkns0;->n:Z

    iput-boolean p15, p0, Lkns0;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lkns0;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkns0;->q:Lqdc;

    move-object/from16 p1, p18

    iput-object p1, p0, Lkns0;->r:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p19

    iput-boolean p1, p0, Lkns0;->s:Z

    move/from16 p1, p20

    iput p1, p0, Lkns0;->t:I

    move/from16 p1, p21

    iput p1, p0, Lkns0;->u:I

    move/from16 p1, p22

    iput p1, p0, Lkns0;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lkns0;->t:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v21

    .line 22
    iget v1, v0, Lkns0;->u:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, Lkns0;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Lkns0;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v3, v0, Lkns0;->c:Z

    .line 33
    .line 34
    iget-object v4, v0, Lkns0;->d:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v5, v0, Lkns0;->e:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v6, v0, Lkns0;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lkns0;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v0, Lkns0;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v0, Lkns0;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lkns0;->j:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v0, Lkns0;->k:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v12, v0, Lkns0;->l:Z

    .line 51
    .line 52
    iget-boolean v13, v0, Lkns0;->m:Z

    .line 53
    .line 54
    iget-boolean v14, v0, Lkns0;->n:Z

    .line 55
    .line 56
    iget-boolean v15, v0, Lkns0;->o:Z

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lkns0;->p:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    iget-object v1, v0, Lkns0;->q:Lqdc;

    .line 65
    .line 66
    move-object/from16 v18, v1

    .line 67
    .line 68
    iget-object v1, v0, Lkns0;->r:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    move-object/from16 v19, v1

    .line 71
    .line 72
    iget-boolean v1, v0, Lkns0;->s:Z

    .line 73
    .line 74
    move/from16 v23, v1

    .line 75
    .line 76
    iget v1, v0, Lkns0;->v:I

    .line 77
    .line 78
    move/from16 v24, v23

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    move-object/from16 v1, v16

    .line 83
    .line 84
    move-object/from16 v16, v17

    .line 85
    .line 86
    move-object/from16 v17, v18

    .line 87
    .line 88
    move-object/from16 v18, v19

    .line 89
    .line 90
    move/from16 v19, v24

    .line 91
    .line 92
    invoke-static/range {v1 .. v23}, Ltns0;->h(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lqdc;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1
.end method

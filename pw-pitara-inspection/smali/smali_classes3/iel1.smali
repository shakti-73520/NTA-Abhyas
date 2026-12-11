.class public final synthetic Liel1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltcl1;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liel1;->a:Ltcl1;

    iput-boolean p2, p0, Liel1;->b:Z

    iput-object p3, p0, Liel1;->c:Ljava/util/List;

    iput-boolean p4, p0, Liel1;->d:Z

    iput-boolean p5, p0, Liel1;->e:Z

    iput-boolean p6, p0, Liel1;->f:Z

    iput-object p7, p0, Liel1;->g:Ljava/util/Map;

    iput p8, p0, Liel1;->h:I

    iput-object p9, p0, Liel1;->i:Ljava/util/Map;

    iput-object p10, p0, Liel1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Liel1;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Liel1;->l:Lkotlin/jvm/functions/Function3;

    iput-object p13, p0, Liel1;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Liel1;->n:Lkotlin/jvm/functions/Function1;

    iput-boolean p15, p0, Liel1;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Liel1;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Liel1;->q:Z

    move/from16 p1, p18

    iput p1, p0, Liel1;->r:I

    move/from16 p1, p19

    iput p1, p0, Liel1;->s:I

    move/from16 p1, p20

    iput p1, p0, Liel1;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Liel1;->r:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, Liel1;->s:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Liel1;->a:Ltcl1;

    .line 29
    .line 30
    iget-boolean v2, v0, Liel1;->b:Z

    .line 31
    .line 32
    iget-object v3, v0, Liel1;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-boolean v4, v0, Liel1;->d:Z

    .line 35
    .line 36
    iget-boolean v5, v0, Liel1;->e:Z

    .line 37
    .line 38
    iget-boolean v6, v0, Liel1;->f:Z

    .line 39
    .line 40
    iget-object v7, v0, Liel1;->g:Ljava/util/Map;

    .line 41
    .line 42
    iget v8, v0, Liel1;->h:I

    .line 43
    .line 44
    iget-object v9, v0, Liel1;->i:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v10, v0, Liel1;->j:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v11, v0, Liel1;->k:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v12, v0, Liel1;->l:Lkotlin/jvm/functions/Function3;

    .line 51
    .line 52
    iget-object v13, v0, Liel1;->m:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v14, v0, Liel1;->n:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-boolean v15, v0, Liel1;->o:Z

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-boolean v1, v0, Liel1;->p:Z

    .line 61
    .line 62
    move/from16 v17, v1

    .line 63
    .line 64
    iget-boolean v1, v0, Liel1;->q:Z

    .line 65
    .line 66
    move/from16 v21, v1

    .line 67
    .line 68
    iget v1, v0, Liel1;->t:I

    .line 69
    .line 70
    move/from16 v22, v21

    .line 71
    .line 72
    move/from16 v21, v1

    .line 73
    .line 74
    move-object/from16 v1, v16

    .line 75
    .line 76
    move/from16 v16, v17

    .line 77
    .line 78
    move/from16 v17, v22

    .line 79
    .line 80
    invoke-static/range {v1 .. v21}, Lwel1;->a(Ltcl1;ZLjava/util/List;ZZZLjava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLandroidx/compose/runtime/Composer;III)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1
.end method

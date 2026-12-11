.class public final synthetic Le0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Li9p0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lqu90;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:Li9p0;

.field public final synthetic p:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0f;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Le0f;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Le0f;->c:Li9p0;

    iput-object p4, p0, Le0f;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Le0f;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Le0f;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Le0f;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Le0f;->h:Lqu90;

    iput-object p9, p0, Le0f;->i:Ljava/lang/String;

    iput-object p10, p0, Le0f;->j:Ljava/lang/String;

    iput-object p11, p0, Le0f;->k:Ljava/lang/String;

    iput-object p12, p0, Le0f;->l:Ljava/lang/String;

    iput-object p13, p0, Le0f;->m:Ljava/lang/String;

    iput-object p14, p0, Le0f;->n:Landroidx/compose/ui/Modifier;

    iput-object p15, p0, Le0f;->o:Li9p0;

    move-object/from16 p1, p16

    iput-object p1, p0, Le0f;->p:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;

    move/from16 p1, p17

    iput p1, p0, Le0f;->q:I

    move/from16 p1, p18

    iput p1, p0, Le0f;->r:I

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
    iget v1, v0, Le0f;->q:I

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
    iget v1, v0, Le0f;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Le0f;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v2, v0, Le0f;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v3, v0, Le0f;->c:Li9p0;

    .line 33
    .line 34
    iget-object v4, v0, Le0f;->d:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v5, v0, Le0f;->e:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v6, v0, Le0f;->f:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v7, v0, Le0f;->g:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v8, v0, Le0f;->h:Lqu90;

    .line 43
    .line 44
    iget-object v9, v0, Le0f;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Le0f;->j:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v0, Le0f;->k:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v12, v0, Le0f;->l:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v0, Le0f;->m:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v14, v0, Le0f;->n:Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    iget-object v15, v0, Le0f;->o:Li9p0;

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Le0f;->p:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;

    .line 61
    .line 62
    move-object/from16 v20, v16

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    move-object/from16 v1, v20

    .line 67
    .line 68
    invoke-static/range {v1 .. v19}, Lb1f;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpStats;Landroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1
.end method

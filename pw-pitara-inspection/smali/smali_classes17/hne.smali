.class public final synthetic Lhne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

.field public final synthetic b:Li9p0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lqu90;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljne;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Li9p0;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljne;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhne;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    iput-object p2, p0, Lhne;->b:Li9p0;

    iput-object p3, p0, Lhne;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhne;->d:Lqu90;

    iput-object p5, p0, Lhne;->e:Ljava/lang/String;

    iput-object p6, p0, Lhne;->f:Ljava/lang/String;

    iput-object p7, p0, Lhne;->g:Landroidx/compose/ui/Modifier;

    iput-object p8, p0, Lhne;->h:Ljava/lang/String;

    iput-object p9, p0, Lhne;->i:Ljava/lang/String;

    iput-object p10, p0, Lhne;->j:Ljava/lang/String;

    iput-object p11, p0, Lhne;->k:Ljne;

    iput-object p12, p0, Lhne;->l:Lkotlin/jvm/functions/Function1;

    iput p14, p0, Lhne;->m:I

    iput p15, p0, Lhne;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const/16 v1, 0x41

    .line 15
    .line 16
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget v1, v0, Lhne;->m:I

    .line 21
    .line 22
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    iget-object v1, v0, Lhne;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 27
    .line 28
    iget-object v2, v0, Lhne;->b:Li9p0;

    .line 29
    .line 30
    iget-object v3, v0, Lhne;->c:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v4, v0, Lhne;->d:Lqu90;

    .line 33
    .line 34
    iget-object v5, v0, Lhne;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v0, Lhne;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v0, Lhne;->g:Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    iget-object v8, v0, Lhne;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, v0, Lhne;->i:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, v0, Lhne;->j:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v11, v0, Lhne;->k:Ljne;

    .line 47
    .line 48
    iget-object v12, v0, Lhne;->l:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget v1, v0, Lhne;->n:I

    .line 53
    .line 54
    move-object/from16 v17, v16

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v1, v17

    .line 59
    .line 60
    invoke-static/range {v1 .. v16}, Line;->a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Li9p0;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljne;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1
.end method

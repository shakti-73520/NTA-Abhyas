.class public final synthetic Lf59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lqu90;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf59;->a:Ljava/util/List;

    iput-object p2, p0, Lf59;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lf59;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p4, p0, Lf59;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p5, p0, Lf59;->e:Lfti0;

    iput-object p6, p0, Lf59;->f:Ljava/util/Map;

    iput-object p7, p0, Lf59;->g:Lqu90;

    iput-object p8, p0, Lf59;->h:Ljava/lang/String;

    iput-object p9, p0, Lf59;->i:Ljava/lang/String;

    iput-object p10, p0, Lf59;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lf59;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, Lf59;->l:Z

    iput-boolean p13, p0, Lf59;->m:Z

    iput-boolean p14, p0, Lf59;->n:Z

    iput-boolean p15, p0, Lf59;->o:Z

    move/from16 p1, p16

    iput p1, p0, Lf59;->p:I

    move/from16 p1, p17

    iput p1, p0, Lf59;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lf59;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lf59;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lf59;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, v0, Lf59;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 31
    .line 32
    iget-object v3, v0, Lf59;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 33
    .line 34
    iget-object v4, v0, Lf59;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 35
    .line 36
    iget-object v5, v0, Lf59;->e:Lfti0;

    .line 37
    .line 38
    iget-object v6, v0, Lf59;->f:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v7, v0, Lf59;->g:Lqu90;

    .line 41
    .line 42
    iget-object v8, v0, Lf59;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v0, Lf59;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lf59;->j:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v11, v0, Lf59;->k:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-boolean v12, v0, Lf59;->l:Z

    .line 51
    .line 52
    iget-boolean v13, v0, Lf59;->m:Z

    .line 53
    .line 54
    iget-boolean v14, v0, Lf59;->n:Z

    .line 55
    .line 56
    iget-boolean v15, v0, Lf59;->o:Z

    .line 57
    .line 58
    invoke-static/range {v1 .. v18}, Lr59;->a(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLandroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1
.end method

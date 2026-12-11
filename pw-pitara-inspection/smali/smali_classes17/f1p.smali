.class public final synthetic Lf1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lqu90;

.field public final synthetic i:Ljava/util/Set;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lqu90;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/viewModel/o;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1p;->a:Ljava/util/List;

    iput-object p2, p0, Lf1p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lf1p;->c:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p4, p0, Lf1p;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lf1p;->e:Z

    iput-boolean p6, p0, Lf1p;->f:Z

    iput-object p7, p0, Lf1p;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lf1p;->h:Lqu90;

    iput-object p9, p0, Lf1p;->i:Ljava/util/Set;

    iput-object p10, p0, Lf1p;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lf1p;->k:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p12, p0, Lf1p;->l:Landroidx/compose/ui/Modifier;

    iput p13, p0, Lf1p;->m:I

    iput p14, p0, Lf1p;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget v1, v0, Lf1p;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lf1p;->n:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lf1p;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, v0, Lf1p;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 31
    .line 32
    iget-object v3, v0, Lf1p;->c:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 33
    .line 34
    iget-object v4, v0, Lf1p;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v5, v0, Lf1p;->e:Z

    .line 37
    .line 38
    iget-boolean v6, v0, Lf1p;->f:Z

    .line 39
    .line 40
    iget-object v7, v0, Lf1p;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v8, v0, Lf1p;->h:Lqu90;

    .line 43
    .line 44
    iget-object v9, v0, Lf1p;->i:Ljava/util/Set;

    .line 45
    .line 46
    iget-object v10, v0, Lf1p;->j:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v11, v0, Lf1p;->k:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 49
    .line 50
    iget-object v12, v0, Lf1p;->l:Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lp1p;->c(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lqu90;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/viewModel/o;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1
.end method

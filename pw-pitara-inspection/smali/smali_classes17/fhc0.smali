.class public final synthetic Lfhc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lqu90;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ldne;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;ZLcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/util/Map;Ldne;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhc0;->a:Lyyb0;

    iput-object p2, p0, Lfhc0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lfhc0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-boolean p4, p0, Lfhc0;->d:Z

    iput-object p5, p0, Lfhc0;->e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p6, p0, Lfhc0;->f:Lfti0;

    iput-object p7, p0, Lfhc0;->g:Ljava/util/Map;

    iput-object p8, p0, Lfhc0;->h:Lqu90;

    iput-object p9, p0, Lfhc0;->i:Ljava/util/Map;

    iput-object p10, p0, Lfhc0;->j:Ldne;

    iput-boolean p11, p0, Lfhc0;->k:Z

    iput p12, p0, Lfhc0;->l:I

    iput p13, p0, Lfhc0;->m:I

    iput p14, p0, Lfhc0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lfhc0;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lfhc0;->m:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lfhc0;->a:Lyyb0;

    .line 29
    .line 30
    iget-object v2, v0, Lfhc0;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 31
    .line 32
    iget-object v3, v0, Lfhc0;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 33
    .line 34
    iget-boolean v4, v0, Lfhc0;->d:Z

    .line 35
    .line 36
    iget-object v5, v0, Lfhc0;->e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 37
    .line 38
    iget-object v6, v0, Lfhc0;->f:Lfti0;

    .line 39
    .line 40
    iget-object v7, v0, Lfhc0;->g:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v8, v0, Lfhc0;->h:Lqu90;

    .line 43
    .line 44
    iget-object v9, v0, Lfhc0;->i:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v10, v0, Lfhc0;->j:Ldne;

    .line 47
    .line 48
    iget-boolean v11, v0, Lfhc0;->k:Z

    .line 49
    .line 50
    iget v15, v0, Lfhc0;->n:I

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lkhc0;->a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;ZLcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/util/Map;Ldne;ZLandroidx/compose/runtime/Composer;III)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1
.end method

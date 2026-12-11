.class public final synthetic Lkbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/List;ZZILkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbu;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lkbu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Lkbu;->c:Ljava/util/List;

    iput-object p4, p0, Lkbu;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lkbu;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lkbu;->f:Z

    iput-object p7, p0, Lkbu;->g:Ljava/util/List;

    iput-boolean p8, p0, Lkbu;->h:Z

    iput-boolean p9, p0, Lkbu;->i:Z

    iput p10, p0, Lkbu;->j:I

    iput-object p11, p0, Lkbu;->k:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Lkbu;->l:I

    iput p13, p0, Lkbu;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lkbu;->l:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget p1, p0, Lkbu;->m:I

    .line 20
    .line 21
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lkbu;->a:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v1, p0, Lkbu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 28
    .line 29
    iget-object v2, p0, Lkbu;->c:Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, p0, Lkbu;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v4, p0, Lkbu;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v5, p0, Lkbu;->f:Z

    .line 36
    .line 37
    iget-object v6, p0, Lkbu;->g:Ljava/util/List;

    .line 38
    .line 39
    iget-boolean v7, p0, Lkbu;->h:Z

    .line 40
    .line 41
    iget-boolean v8, p0, Lkbu;->i:Z

    .line 42
    .line 43
    iget v9, p0, Lkbu;->j:I

    .line 44
    .line 45
    iget-object v10, p0, Lkbu;->k:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Ltbu;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/List;ZZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method

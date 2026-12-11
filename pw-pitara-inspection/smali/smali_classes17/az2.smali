.class public final synthetic Laz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Z

.field public final synthetic h:Lqu90;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ldne;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/util/Map;ZLqu90;Ljava/util/Map;Ldne;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz2;->a:Lyyb0;

    iput-object p2, p0, Laz2;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Laz2;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p4, p0, Laz2;->d:Lfti0;

    iput-object p5, p0, Laz2;->e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p6, p0, Laz2;->f:Ljava/util/Map;

    iput-boolean p7, p0, Laz2;->g:Z

    iput-object p8, p0, Laz2;->h:Lqu90;

    iput-object p9, p0, Laz2;->i:Ljava/util/Map;

    iput-object p10, p0, Laz2;->j:Ldne;

    iput-boolean p11, p0, Laz2;->k:Z

    iput p12, p0, Laz2;->l:I

    iput p13, p0, Laz2;->m:I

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
    iget p1, p0, Laz2;->l:I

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
    iget p1, p0, Laz2;->m:I

    .line 20
    .line 21
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Laz2;->a:Lyyb0;

    .line 26
    .line 27
    iget-object v1, p0, Laz2;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 28
    .line 29
    iget-object v2, p0, Laz2;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 30
    .line 31
    iget-object v3, p0, Laz2;->d:Lfti0;

    .line 32
    .line 33
    iget-object v4, p0, Laz2;->e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 34
    .line 35
    iget-object v5, p0, Laz2;->f:Ljava/util/Map;

    .line 36
    .line 37
    iget-boolean v6, p0, Laz2;->g:Z

    .line 38
    .line 39
    iget-object v7, p0, Laz2;->h:Lqu90;

    .line 40
    .line 41
    iget-object v8, p0, Laz2;->i:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v9, p0, Laz2;->j:Ldne;

    .line 44
    .line 45
    iget-boolean v10, p0, Laz2;->k:Z

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Ljz2;->a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/util/Map;ZLqu90;Ljava/util/Map;Ldne;ZLandroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method

.class public final synthetic Lx7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic b:I

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Z

.field public final synthetic k:Lqu90;

.field public final synthetic l:Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;

.field public final synthetic m:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

.field public final synthetic n:Ldne;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Ljava/lang/String;Lkqp;ZLqu90;Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Ldne;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7k0;->a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput p2, p0, Lx7k0;->b:I

    iput-object p3, p0, Lx7k0;->c:Lfti0;

    iput-object p4, p0, Lx7k0;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p5, p0, Lx7k0;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p6, p0, Lx7k0;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p7, p0, Lx7k0;->g:Ljava/util/Map;

    iput-object p8, p0, Lx7k0;->h:Ljava/lang/String;

    iput-object p9, p0, Lx7k0;->i:Lkqp;

    iput-boolean p10, p0, Lx7k0;->j:Z

    iput-object p11, p0, Lx7k0;->k:Lqu90;

    iput-object p12, p0, Lx7k0;->l:Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;

    iput-object p13, p0, Lx7k0;->m:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    iput-object p14, p0, Lx7k0;->n:Ldne;

    iput-boolean p15, p0, Lx7k0;->o:Z

    move/from16 p1, p16

    iput p1, p0, Lx7k0;->p:I

    move/from16 p1, p17

    iput p1, p0, Lx7k0;->q:I

    move/from16 p1, p18

    iput p1, p0, Lx7k0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v1, v0, Lx7k0;->p:I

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
    iget v1, v0, Lx7k0;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lx7k0;->a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 29
    .line 30
    iget v2, v0, Lx7k0;->b:I

    .line 31
    .line 32
    iget-object v3, v0, Lx7k0;->c:Lfti0;

    .line 33
    .line 34
    iget-object v4, v0, Lx7k0;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 35
    .line 36
    iget-object v5, v0, Lx7k0;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 37
    .line 38
    iget-object v6, v0, Lx7k0;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 39
    .line 40
    iget-object v7, v0, Lx7k0;->g:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v8, v0, Lx7k0;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v0, Lx7k0;->i:Lkqp;

    .line 45
    .line 46
    iget-boolean v10, v0, Lx7k0;->j:Z

    .line 47
    .line 48
    iget-object v11, v0, Lx7k0;->k:Lqu90;

    .line 49
    .line 50
    iget-object v12, v0, Lx7k0;->l:Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;

    .line 51
    .line 52
    iget-object v13, v0, Lx7k0;->m:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 53
    .line 54
    iget-object v14, v0, Lx7k0;->n:Ldne;

    .line 55
    .line 56
    iget-boolean v15, v0, Lx7k0;->o:Z

    .line 57
    .line 58
    move-object/from16 v19, v1

    .line 59
    .line 60
    iget v1, v0, Lx7k0;->r:I

    .line 61
    .line 62
    move-object/from16 v20, v19

    .line 63
    .line 64
    move/from16 v19, v1

    .line 65
    .line 66
    move-object/from16 v1, v20

    .line 67
    .line 68
    invoke-static/range {v1 .. v19}, La8k0;->a(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Ljava/lang/String;Lkqp;ZLqu90;Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Ldne;ZLandroidx/compose/runtime/Composer;III)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1
.end method

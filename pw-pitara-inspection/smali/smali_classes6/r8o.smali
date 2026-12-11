.class public final synthetic Lr8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Ld3p0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lz0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Ljava/lang/Boolean;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr8o;->a:Z

    iput-object p2, p0, Lr8o;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Lr8o;->c:Ld3p0;

    iput-object p4, p0, Lr8o;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lr8o;->e:Z

    iput-object p6, p0, Lr8o;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p7, p0, Lr8o;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lr8o;->h:Z

    iput-object p9, p0, Lr8o;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lr8o;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lr8o;->k:Lz0;

    iput-object p12, p0, Lr8o;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lr8o;->m:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    iput-object p14, p0, Lr8o;->n:Ljava/lang/String;

    iput p15, p0, Lr8o;->o:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lr8o;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lr8o;->q:Ljava/lang/Boolean;

    move/from16 p1, p18

    iput p1, p0, Lr8o;->r:I

    move/from16 p1, p19

    iput p1, p0, Lr8o;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget v1, v0, Lr8o;->r:I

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
    iget v1, v0, Lr8o;->s:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-boolean v1, v0, Lr8o;->a:Z

    .line 29
    .line 30
    iget-object v2, v0, Lr8o;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 31
    .line 32
    iget-object v3, v0, Lr8o;->c:Ld3p0;

    .line 33
    .line 34
    iget-object v4, v0, Lr8o;->d:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-boolean v5, v0, Lr8o;->e:Z

    .line 37
    .line 38
    iget-object v6, v0, Lr8o;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 39
    .line 40
    iget-object v7, v0, Lr8o;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-boolean v8, v0, Lr8o;->h:Z

    .line 43
    .line 44
    iget-object v9, v0, Lr8o;->i:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v10, v0, Lr8o;->j:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v11, v0, Lr8o;->k:Lz0;

    .line 49
    .line 50
    iget-object v12, v0, Lr8o;->l:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v13, v0, Lr8o;->m:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    .line 53
    .line 54
    iget-object v14, v0, Lr8o;->n:Ljava/lang/String;

    .line 55
    .line 56
    iget v15, v0, Lr8o;->o:I

    .line 57
    .line 58
    move/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lr8o;->p:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    iget-object v1, v0, Lr8o;->q:Ljava/lang/Boolean;

    .line 65
    .line 66
    move-object/from16 v21, v17

    .line 67
    .line 68
    move-object/from16 v17, v1

    .line 69
    .line 70
    move/from16 v1, v16

    .line 71
    .line 72
    move-object/from16 v16, v21

    .line 73
    .line 74
    invoke-static/range {v1 .. v20}, Lv8o;->a(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1
.end method

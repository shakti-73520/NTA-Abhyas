.class public final synthetic Ljbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lz0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function2;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljbo;->a:Z

    iput-object p2, p0, Ljbo;->b:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p3, p0, Ljbo;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p4, p0, Ljbo;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Ljbo;->e:Z

    iput-boolean p6, p0, Ljbo;->f:Z

    iput-object p7, p0, Ljbo;->g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p8, p0, Ljbo;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ljbo;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ljbo;->j:Lz0;

    iput-object p11, p0, Ljbo;->k:Ljava/lang/String;

    iput-object p12, p0, Ljbo;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Ljbo;->m:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    iput p14, p0, Ljbo;->n:I

    iput-object p15, p0, Ljbo;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljbo;->p:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v18

    .line 19
    iget-boolean v1, v0, Ljbo;->a:Z

    .line 20
    .line 21
    iget-object v2, v0, Ljbo;->b:Lcom/penpencil/ts/domain/model/Questions;

    .line 22
    .line 23
    iget-object v3, v0, Ljbo;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 24
    .line 25
    iget-object v4, v0, Ljbo;->d:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-boolean v5, v0, Ljbo;->e:Z

    .line 28
    .line 29
    iget-boolean v6, v0, Ljbo;->f:Z

    .line 30
    .line 31
    iget-object v7, v0, Ljbo;->g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 32
    .line 33
    iget-object v8, v0, Ljbo;->h:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v9, v0, Ljbo;->i:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v10, v0, Ljbo;->j:Lz0;

    .line 38
    .line 39
    iget-object v11, v0, Ljbo;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v12, v0, Ljbo;->l:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v13, v0, Ljbo;->m:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    .line 44
    .line 45
    iget v14, v0, Ljbo;->n:I

    .line 46
    .line 47
    iget-object v15, v0, Ljbo;->o:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Ljbo;->p:Ljava/lang/Boolean;

    .line 52
    .line 53
    move/from16 v19, v16

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move/from16 v1, v19

    .line 58
    .line 59
    invoke-static/range {v1 .. v18}, Lqbo;->a(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function2;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1
.end method

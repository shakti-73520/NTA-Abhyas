.class public final synthetic Lgbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Lex41;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lz0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgbo;->a:Z

    iput-object p2, p0, Lgbo;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Lgbo;->c:Lex41;

    iput-object p4, p0, Lgbo;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lgbo;->e:Z

    iput-object p6, p0, Lgbo;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p7, p0, Lgbo;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lgbo;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lgbo;->i:Lz0;

    iput-object p10, p0, Lgbo;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lgbo;->k:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    iput-object p12, p0, Lgbo;->l:Ljava/lang/String;

    iput-object p13, p0, Lgbo;->m:Ljava/lang/Boolean;

    iput p14, p0, Lgbo;->n:I

    iput-object p15, p0, Lgbo;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v17

    .line 19
    iget-boolean v1, v0, Lgbo;->a:Z

    .line 20
    .line 21
    iget-object v2, v0, Lgbo;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 22
    .line 23
    iget-object v3, v0, Lgbo;->c:Lex41;

    .line 24
    .line 25
    iget-object v4, v0, Lgbo;->d:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-boolean v5, v0, Lgbo;->e:Z

    .line 28
    .line 29
    iget-object v6, v0, Lgbo;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 30
    .line 31
    iget-object v7, v0, Lgbo;->g:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v8, v0, Lgbo;->h:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v9, v0, Lgbo;->i:Lz0;

    .line 36
    .line 37
    iget-object v10, v0, Lgbo;->j:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v11, v0, Lgbo;->k:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    .line 40
    .line 41
    iget-object v12, v0, Lgbo;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v13, v0, Lgbo;->m:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget v14, v0, Lgbo;->n:I

    .line 46
    .line 47
    iget-object v15, v0, Lgbo;->o:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-static/range {v1 .. v17}, Lqbo;->b(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1
.end method

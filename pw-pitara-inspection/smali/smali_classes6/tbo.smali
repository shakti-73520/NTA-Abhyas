.class public final synthetic Ltbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function2;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltbo;->a:Z

    iput-object p2, p0, Ltbo;->b:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p3, p0, Ltbo;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p4, p0, Ltbo;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Ltbo;->e:Z

    iput-boolean p6, p0, Ltbo;->f:Z

    iput-object p7, p0, Ltbo;->g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p8, p0, Ltbo;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-boolean v0, p0, Ltbo;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Ltbo;->b:Lcom/penpencil/ts/domain/model/Questions;

    .line 17
    .line 18
    iget-object v2, p0, Ltbo;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 19
    .line 20
    iget-object v3, p0, Ltbo;->d:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iget-boolean v4, p0, Ltbo;->e:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Ltbo;->f:Z

    .line 25
    .line 26
    iget-object v6, p0, Ltbo;->g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 27
    .line 28
    iget-object v7, p0, Ltbo;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Ljco;->a(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function2;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method

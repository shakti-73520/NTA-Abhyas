.class public final synthetic Lbco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbco;->a:Ljava/util/List;

    iput-boolean p2, p0, Lbco;->b:Z

    iput-object p3, p0, Lbco;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p4, p0, Lbco;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lbco;->e:Z

    iput-object p6, p0, Lbco;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p7, p0, Lbco;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lbco;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v10, Ljco$c;

    .line 15
    .line 16
    invoke-direct {v10, v2}, Ljco$c;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljco$d;

    .line 20
    .line 21
    iget-boolean v3, p0, Lbco;->b:Z

    .line 22
    .line 23
    iget-object v4, p0, Lbco;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 24
    .line 25
    iget-object v5, p0, Lbco;->d:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-boolean v7, p0, Lbco;->e:Z

    .line 28
    .line 29
    iget-object v8, p0, Lbco;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 30
    .line 31
    iget-object v9, p0, Lbco;->g:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move-object v6, v2

    .line 34
    invoke-direct/range {v1 .. v9}, Ljco$d;-><init>(Ljava/util/List;ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function2;Ljava/util/List;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lthl;

    .line 38
    .line 39
    const v3, 0x799532c4

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {p1, v0, v1, v10, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method

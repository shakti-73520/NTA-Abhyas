.class public final synthetic Leqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqb;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Leqb;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p3, p0, Leqb;->c:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput-object p4, p0, Leqb;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Leqb;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leqb;->c:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSourceInfo()Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Leqb;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->f(Lcom/penpencil/ts/domain/model/SourceInfo;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lxpb;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lxpb;-><init>(Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;)V

    .line 24
    .line 25
    .line 26
    new-instance v10, Lthl;

    .line 27
    .line 28
    const v0, 0x273399dd

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v10, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v11, 0x7fe

    .line 37
    .line 38
    iget-object v2, p0, Leqb;->d:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method

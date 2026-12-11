.class public final synthetic Lksb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lm0r;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic f:Lmr51;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm0r;Lmr51;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lksb;->a:Landroid/content/Context;

    iput-object p1, p0, Lksb;->b:Lm0r;

    iput-object p4, p0, Lksb;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Lksb;->d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p5, p0, Lksb;->e:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput-object p2, p0, Lksb;->f:Lmr51;

    iput-object p7, p0, Lksb;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lksb;->f:Lmr51;

    .line 2
    .line 3
    iget-object v6, p0, Lksb;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lksb;->b:Lm0r;

    .line 6
    .line 7
    iget-object v2, p0, Lksb;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lksb;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 10
    .line 11
    iget-object v4, p0, Lksb;->e:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 12
    .line 13
    iget-object v5, p0, Lksb;->d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lpqb;->c(Lm0r;Lmr51;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method

.class public final synthetic Lt2j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/Bookmark;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/Bookmark;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lt2j0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lt2j0;->b:Landroid/content/Context;

    iput-object p3, p0, Lt2j0;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p4, p0, Lt2j0;->d:Ljava/lang/String;

    iput-object p2, p0, Lt2j0;->e:Lcom/penpencil/ts/domain/model/Bookmark;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lt2j0;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg2j0;

    .line 7
    .line 8
    iget-object v1, p0, Lt2j0;->b:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lt2j0;->e:Lcom/penpencil/ts/domain/model/Bookmark;

    .line 11
    .line 12
    iget-object v3, p0, Lt2j0;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 13
    .line 14
    iget-object v4, p0, Lt2j0;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lg2j0;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/Bookmark;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v9, Lthl;

    .line 20
    .line 21
    const v2, -0x53db59e7

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v9, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v10, 0x7fe

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method

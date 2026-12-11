.class public final synthetic Lo2j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/Bookmark;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lcom/penpencil/ts/domain/model/Bookmark;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2j0;->a:Landroid/content/Context;

    iput-object p2, p0, Lo2j0;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p3, p0, Lo2j0;->c:Lcom/penpencil/ts/domain/model/Bookmark;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "bookmarkId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr2j0;

    .line 9
    .line 10
    iget-object v1, p0, Lo2j0;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lo2j0;->c:Lcom/penpencil/ts/domain/model/Bookmark;

    .line 13
    .line 14
    iget-object v3, p0, Lo2j0;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, p1}, Lr2j0;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/Bookmark;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v9, Lthl;

    .line 20
    .line 21
    const p1, -0x10a2bc12

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v9, p1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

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
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

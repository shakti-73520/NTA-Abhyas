.class public final synthetic Lh2j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2j0;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p2, p0, Lh2j0;->b:Landroid/content/Context;

    iput-object p3, p0, Lh2j0;->c:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    const-string v0, "filterName"

    .line 2
    .line 3
    const-string v1, "subject"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "filterModule"

    .line 9
    .line 10
    const-string v1, "dropdown"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh2j0;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 16
    .line 17
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Loub;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v0, v3}, Loub;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    new-instance v8, Ltn6;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v8, v0, v1}, Ltn6;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v11, Ll2j0;

    .line 38
    .line 39
    invoke-direct {v11, v0}, Ll2j0;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lm2j0;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lm2j0;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v13, Lthl;

    .line 48
    .line 49
    const v0, 0x21af6ffd

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v13, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v14, 0x5aa

    .line 58
    .line 59
    iget-object v5, p0, Lh2j0;->b:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v6, p0, Lh2j0;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static/range {v5 .. v14}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0
.end method

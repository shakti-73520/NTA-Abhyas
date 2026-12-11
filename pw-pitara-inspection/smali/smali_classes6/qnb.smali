.class public final synthetic Lqnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqnb;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p2, p0, Lqnb;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;

    iput-object p1, p0, Lqnb;->c:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget p3, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;->g:I

    .line 14
    .line 15
    const-string p3, "$this$composable"

    .line 16
    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "backStackEntry"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p3, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string p4, "bookmarkId"

    .line 37
    .line 38
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p1, p3

    .line 44
    :goto_0
    iget-object p2, p2, Lzjj0;->h:Lbkj0;

    .line 45
    .line 46
    invoke-virtual {p2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const-string p3, "questionId"

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :cond_1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object p1, p0, Lqnb;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;

    .line 67
    .line 68
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne p3, p2, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance p3, Ltnb;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-direct {p3, p1, p2}, Ltnb;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    move-object v1, p3

    .line 92
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    iget-object v0, p0, Lqnb;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 96
    .line 97
    iget-object v2, p0, Lqnb;->c:Ltoj0;

    .line 98
    .line 99
    invoke-static/range {v0 .. v6}, Lnsb;->a(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function1;Ldlj0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method

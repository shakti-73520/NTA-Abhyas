.class public final Lyub$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.bookmark.BookmarksViewModel$getBookmarksWithPagination$1$1"
    f = "BookmarksViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/paging/w0<",
        "Lcom/penpencil/ts/paging/BookmarksPagingSource$BookmarksLoadResult;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;",
            "Lhap<",
            "-",
            "Lyub$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyub$a;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lyub$a;

    .line 2
    .line 3
    iget-object v1, p0, Lyub$a;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lyub$a;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lyub$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/paging/w0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyub$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyub$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyub$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyub$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/paging/w0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lyub$a$c;

    .line 11
    .line 12
    iget-object v1, p0, Lyub$a;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p1, v1, v2}, Lyub$a$c;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Ls8p0;->d(Landroidx/paging/w0;Lkotlin/jvm/functions/Function2;)Landroidx/paging/w0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->S:Lq461;

    .line 23
    .line 24
    new-instance v4, Lyub$a$a;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, v5, v2}, Labb1;-><init>(ILhap;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "<this>"

    .line 31
    .line 32
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "transform"

    .line 36
    .line 37
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Landroidx/paging/w0;

    .line 41
    .line 42
    iget-object v7, p1, Landroidx/paging/w0;->a:Los00;

    .line 43
    .line 44
    new-instance v8, Lu8p0;

    .line 45
    .line 46
    invoke-direct {v8, v7, v4}, Lu8p0;-><init>(Los00;Lyub$a$a;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p1, Landroidx/paging/w0;->b:Luyg1;

    .line 50
    .line 51
    iget-object p1, p1, Landroidx/paging/w0;->c:Lia50;

    .line 52
    .line 53
    sget-object v7, Ln8p0;->c:Ln8p0;

    .line 54
    .line 55
    invoke-direct {v6, v8, v4, p1, v7}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance p1, Lyub$a$b;

    .line 65
    .line 66
    invoke-direct {p1, v5, v2}, Labb1;-><init>(ILhap;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Ls8p0;->d(Landroidx/paging/w0;Lkotlin/jvm/functions/Function2;)Landroidx/paging/w0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->W:Lq461;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

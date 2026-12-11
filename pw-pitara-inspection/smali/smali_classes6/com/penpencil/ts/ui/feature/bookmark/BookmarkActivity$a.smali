.class public final Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.bookmark.BookmarkActivity$Content$1$1"
    f = "BookmarkActivity.kt"
    l = {
        0x2f,
        0x34
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;->Content(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ldpb;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;",
            "Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->b:I

    .line 4
    .line 5
    const-string v2, "test_series"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->a:Ldpb;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->a:Ldpb;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, 0x0

    .line 45
    const-string v5, "bookmarkEvents"

    .line 46
    .line 47
    iget-object v6, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->e:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p1, v7, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;->e:Ldpb;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->a:Ldpb;

    .line 58
    .line 59
    iput v4, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->b:I

    .line 60
    .line 61
    invoke-virtual {v6, p0}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->p(Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v0, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v0, p1

    .line 69
    move-object p1, v1

    .line 70
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v2}, Ldpb;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_5
    iget-object p1, v7, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;->e:Ldpb;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->a:Ldpb;

    .line 85
    .line 86
    iput v3, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity$a;->b:I

    .line 87
    .line 88
    invoke-virtual {v6, p0}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->p(Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v0, :cond_6

    .line 93
    .line 94
    :goto_1
    return-object v0

    .line 95
    :cond_6
    move-object v0, p1

    .line 96
    move-object p1, v1

    .line 97
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    const-string v1, "study_page"

    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Ldpb;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1
.end method

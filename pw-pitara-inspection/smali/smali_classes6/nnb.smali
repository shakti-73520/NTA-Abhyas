.class public final synthetic Lnnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnb;->a:Ltoj0;

    iput-object p3, p0, Lnnb;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p2, p0, Lnnb;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const-string p1, "it"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    iget-object p1, p0, Lnnb;->a:Ltoj0;

    .line 28
    .line 29
    iget-object p2, p1, Ldlj0;->b:Lzlj0;

    .line 30
    .line 31
    invoke-virtual {p2}, Lzlj0;->n()Lzjj0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const-string p3, "itemDeleted"

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    :goto_0
    move v3, p2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 p2, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v0, p0, Lnnb;->b:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 64
    .line 65
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    or-int/2addr p2, p3

    .line 70
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    if-ne p3, p4, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance p3, Lrnb;

    .line 81
    .line 82
    invoke-direct {p3, p1, v0}, Lrnb;-><init>(Ltoj0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v1, p3

    .line 89
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    iget-object p1, p0, Lnnb;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;

    .line 92
    .line 93
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    if-ne p3, p4, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance p3, Lsnb;

    .line 106
    .line 107
    invoke-direct {p3, p1}, Lsnb;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object v2, p3

    .line 114
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static/range {v0 .. v5}, Lb3j0;->a(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method

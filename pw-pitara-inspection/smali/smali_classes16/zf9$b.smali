.class public final Lzf9$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.BatchSearchScreenKt$BatchSearchScreen$2$1"
    f = "BatchSearchScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzf9;->a(Lcom/penpencil/batchlisting/b;Lvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lua31;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfti0;Lua31;Ljava/util/List;Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lua31;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;",
            ">;",
            "Lcom/penpencil/batchlisting/b;",
            "Lhap<",
            "-",
            "Lzf9$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzf9$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lzf9$b;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lzf9$b;->c:Lua31;

    .line 6
    .line 7
    iput-object p4, p0, Lzf9$b;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lzf9$b;->e:Lcom/penpencil/batchlisting/b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lzf9$b;

    .line 2
    .line 3
    iget-object v4, p0, Lzf9$b;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v5, p0, Lzf9$b;->e:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    iget-object v1, p0, Lzf9$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lzf9$b;->b:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lzf9$b;->c:Lua31;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lzf9$b;-><init>(Ljava/lang/String;Lfti0;Lua31;Ljava/util/List;Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lzf9$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzf9$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzf9$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lzf9$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object p1, p0, Lzf9$b;->b:Lfti0;

    .line 18
    .line 19
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    sget-object v0, Lua31;->b:Lua31;

    .line 33
    .line 34
    iget-object v1, p0, Lzf9$b;->c:Lua31;

    .line 35
    .line 36
    if-eq v1, v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lua31;->c:Lua31;

    .line 39
    .line 40
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lua31;->d:Lua31;

    .line 43
    .line 44
    if-ne v1, v0, :cond_6

    .line 45
    .line 46
    :cond_2
    invoke-interface {p1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lua31;->d:Lua31;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq v1, p1, :cond_3

    .line 53
    .line 54
    move v5, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    move v5, p1

    .line 58
    :goto_0
    iget-object p1, p0, Lzf9$b;->d:Ljava/util/List;

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v4, v2

    .line 78
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;->getKeyword()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const/4 v2, 0x0

    .line 92
    :goto_1
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/lit8 v4, p1, 0x1

    .line 101
    .line 102
    iget-object v2, p0, Lzf9$b;->e:Lcom/penpencil/batchlisting/b;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string p1, "sectionName"

    .line 108
    .line 109
    const-string v0, "recent_search"

    .line 110
    .line 111
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p1, "itemName"

    .line 115
    .line 116
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p1, "destinationType"

    .line 120
    .line 121
    const-string v0, "search_page"

    .line 122
    .line 123
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v1, Lcv8;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-direct/range {v1 .. v6}, Lcv8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;IZLhap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 137
    .line 138
    .line 139
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method

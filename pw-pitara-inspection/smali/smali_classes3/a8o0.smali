.class public final La8o0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttSearchViewModel$sendSearchPageViewedEvent$1"
    f = "OttSearchViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lp7o0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp7o0;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La8o0;->a:Lp7o0;

    .line 2
    .line 3
    iput-object p2, p0, La8o0;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, La8o0;

    .line 2
    .line 3
    iget-object v0, p0, La8o0;->a:Lp7o0;

    .line 4
    .line 5
    iget-object v1, p0, La8o0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La8o0;-><init>(Lp7o0;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, La8o0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La8o0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La8o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La8o0;->a:Lp7o0;

    .line 7
    .line 8
    iget-object v0, p1, Lp7o0;->q:Ljvn0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ld8o0;

    .line 15
    .line 16
    iget-object v1, v1, Ld8o0;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ld8o0;

    .line 27
    .line 28
    iget-object v2, v2, Ld8o0;->h:Ljava/util/List;

    .line 29
    .line 30
    const-string v3, "searchPageWidgetList"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    instance-of v3, v2, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ltcl1;

    .line 61
    .line 62
    iget-object v3, v3, Ltcl1;->d:Ltbl1;

    .line 63
    .line 64
    sget-object v4, Ltbl1;->e:Ltbl1;

    .line 65
    .line 66
    if-ne v3, v4, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 71
    :goto_1
    if-eqz v2, :cond_3

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const-string v1, "watch_and_search_history"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string v1, "watch_history"

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-nez v1, :cond_5

    .line 84
    .line 85
    const-string v1, "search_history"

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const-string v1, "new_user"

    .line 89
    .line 90
    :goto_2
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ld8o0;

    .line 95
    .line 96
    iget-object p1, p1, Ld8o0;->e:Lo531;

    .line 97
    .line 98
    invoke-static {p1}, Lyy21;->b(Lo531;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v2, v0, Lbvn0;->a:Lmvn0;

    .line 103
    .line 104
    invoke-virtual {v2}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "search_ui_type"

    .line 109
    .line 110
    const-string v4, "expanded_search"

    .line 111
    .line 112
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, La8o0;->b:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    sget-object v3, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_6
    const-string v4, "page_name"

    .line 126
    .line 127
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v3, "landing_state"

    .line 131
    .line 132
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v2}, Lkvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "pi_search_page_viewed"

    .line 139
    .line 140
    invoke-virtual {v0, p1, v2}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1, v2}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method

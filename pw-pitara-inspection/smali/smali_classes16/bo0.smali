.class public final Lbo0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.AISalesGuruFABViewModel$trackAISalesGuruVisibility$1"
    f = "AISalesGuruFABViewModel.kt"
    l = {
        0x5d
    }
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
.field public a:Ldhg;

.field public b:I

.field public final synthetic c:Lxn0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lco0;


# direct methods
.method public constructor <init>(Lxn0;Ljava/lang/String;Lco0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn0;",
            "Ljava/lang/String;",
            "Lco0;",
            "Lhap<",
            "-",
            "Lbo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbo0;->c:Lxn0;

    .line 2
    .line 3
    iput-object p2, p0, Lbo0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbo0;->e:Lco0;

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
    new-instance p1, Lbo0;

    .line 2
    .line 3
    iget-object v0, p0, Lbo0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lbo0;->e:Lco0;

    .line 6
    .line 7
    iget-object v2, p0, Lbo0;->c:Lxn0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lbo0;-><init>(Lxn0;Ljava/lang/String;Lco0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbo0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbo0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbo0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lbo0;->c:Lxn0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbo0;->a:Ldhg;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v3, Lxn0;->b:Ldhg;

    .line 30
    .line 31
    sget-object v1, Lmir;->a:Lmir;

    .line 32
    .line 33
    iput-object p1, p0, Lbo0;->a:Ldhg;

    .line 34
    .line 35
    iput v2, p0, Lbo0;->b:I

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    move-object v0, p1

    .line 45
    move-object p1, v1

    .line 46
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, v3, Lxn0;->e:Lq461;

    .line 53
    .line 54
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v3, Lxn0;->d:Lq461;

    .line 61
    .line 62
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    const-string v4, "userId"

    .line 69
    .line 70
    const-string v5, "cohortId"

    .line 71
    .line 72
    invoke-static {v0, v3, v4, p1, v5}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v4, "pageSource"

    .line 76
    .line 77
    iget-object v6, p0, Lbo0;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "iconVisibilityStatus"

    .line 83
    .line 84
    iget-object v7, p0, Lbo0;->e:Lco0;

    .line 85
    .line 86
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v4, "userType"

    .line 90
    .line 91
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v8, "UserId"

    .line 97
    .line 98
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v8, "user_type"

    .line 104
    .line 105
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v5, "page_source"

    .line 116
    .line 117
    invoke-direct {p1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v7, Lco0;->a:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v6, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v7, "icon_visibility_status"

    .line 125
    .line 126
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x5

    .line 130
    new-array v5, v5, [Lkotlin/Pair;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    aput-object v4, v5, v7

    .line 134
    .line 135
    aput-object v3, v5, v2

    .line 136
    .line 137
    const/4 v2, 0x2

    .line 138
    aput-object v1, v5, v2

    .line 139
    .line 140
    const/4 v1, 0x3

    .line 141
    aput-object p1, v5, v1

    .line 142
    .line 143
    const/4 p1, 0x4

    .line 144
    aput-object v6, v5, p1

    .line 145
    .line 146
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v1, v0, Ldhg;->a:Lcb3;

    .line 151
    .line 152
    const-string v2, "ai_sales_guru_icon_visibility_status"

    .line 153
    .line 154
    invoke-interface {v1, v2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Ldhg;->b:Likk1;

    .line 158
    .line 159
    invoke-interface {v0, v2, p1}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method

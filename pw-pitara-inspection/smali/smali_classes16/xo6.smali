.class public final Lxo6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BannerBookAVisitStateKt$rememberBannerCitySearchResource$1$1"
    f = "BannerBookAVisitState.kt"
    l = {
        0x16e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Leyz0<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
        ">;>;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltd20;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltd20;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltd20;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxo6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxo6;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lxo6;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxo6;->e:Ltd20;

    .line 6
    .line 7
    iput-object p4, p0, Lxo6;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lxo6;

    .line 2
    .line 3
    iget-object v3, p0, Lxo6;->e:Ltd20;

    .line 4
    .line 5
    iget-object v4, p0, Lxo6;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lxo6;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lxo6;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ltd20;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lxo6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxo6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxo6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lxo6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lxo6;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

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
    iget-object p1, p0, Lxo6;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v2, 0x2

    .line 36
    if-lt p1, v2, :cond_9

    .line 37
    .line 38
    iget-object p1, p0, Lxo6;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    new-instance p1, Leyz0$c;

    .line 48
    .line 49
    invoke-direct {p1}, Leyz0$c;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;

    .line 56
    .line 57
    const/16 v11, 0xa

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const-string v5, "center"

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    iget-object v7, p0, Lxo6;->c:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    iget-object v9, p0, Lxo6;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, p0, Lxo6;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct/range {v4 .. v12}, Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lxo6;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, p0, Lxo6;->a:I

    .line 76
    .line 77
    iget-object p1, p0, Lxo6;->e:Ltd20;

    .line 78
    .line 79
    invoke-virtual {p1, v4, p0}, Ltd20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/SearchCity;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 87
    .line 88
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    move-object v1, p1

    .line 93
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 94
    .line 95
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, Ljava/util/Collection;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    new-instance v2, Leyz0$d;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_1
    new-instance v2, Leyz0$a;

    .line 120
    .line 121
    invoke-direct {v2}, Leyz0;-><init>()V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 132
    .line 133
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lz9l;

    .line 138
    .line 139
    new-instance v1, Leyz0$b;

    .line 140
    .line 141
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    const-string p1, "Something went wrong!"

    .line 148
    .line 149
    :cond_7
    invoke-direct {v1, p1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_9
    :goto_3
    new-instance p1, Leyz0$a;

    .line 159
    .line 160
    invoke-direct {p1}, Leyz0;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method

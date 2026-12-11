.class public final Lcom/penpencil/centerPage/centrepage/ui/states/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BookAVisitAvailableSlotsStateKt$rememberBookAVisitAvailableSlotsResource$1$1"
    f = "BookAVisitAvailableSlotsState.kt"
    l = {
        0x9b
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
        "Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;",
        ">;>;",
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

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

.field public final synthetic e:Lyop;

.field public final synthetic f:Lf920;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;Lyop;Lf920;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->d:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->e:Lyop;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->f:Lf920;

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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->e:Lyop;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->f:Lf920;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->d:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/ui/states/a;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;Lyop;Lf920;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/states/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/states/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->a:I

    .line 8
    .line 9
    const-string v3, "Something went wrong!"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance p1, Leyz0$a;

    .line 41
    .line 42
    invoke-direct {p1}, Leyz0;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->d:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;->isResolved()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    new-instance p1, Leyz0$c;

    .line 60
    .line 61
    invoke-direct {p1}, Leyz0$c;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;->getValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    new-instance p1, Leyz0$b;

    .line 81
    .line 82
    invoke-direct {p1, v3}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    new-instance v6, Leyz0$c;

    .line 92
    .line 93
    invoke-direct {v6}, Leyz0$c;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;

    .line 100
    .line 101
    iget-object v7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->f:Lf920;

    .line 102
    .line 103
    invoke-direct {v6, v7, v2, p1, v5}, Lcom/penpencil/centerPage/centrepage/ui/states/a$a;-><init>(Lf920;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;Ljava/lang/String;Lhap;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iput v4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->a:I

    .line 109
    .line 110
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/a;->e:Lyop;

    .line 111
    .line 112
    invoke-static {p1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_5

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_5
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 120
    .line 121
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 127
    .line 128
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    const/16 v2, 0xf

    .line 137
    .line 138
    invoke-static {v1, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->G(Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;I)Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :cond_6
    if-eqz v5, :cond_7

    .line 143
    .line 144
    invoke-static {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->d(Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    new-instance v1, Leyz0$d;

    .line 151
    .line 152
    invoke-direct {v1, v5}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    new-instance v1, Leyz0$a;

    .line 157
    .line 158
    invoke-direct {v1}, Leyz0;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 165
    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 169
    .line 170
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lz9l;

    .line 175
    .line 176
    new-instance v1, Leyz0$b;

    .line 177
    .line 178
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    move-object v3, p1

    .line 186
    :goto_2
    invoke-direct {v1, v3}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method

.class public final Lnab;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BookAVisitAvailableSlotsStateKt$rememberEventAvailableSlotsResource$1$1"
    f = "BookAVisitAvailableSlotsState.kt"
    l = {
        0x61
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

.field public final synthetic d:Z

.field public final synthetic e:Lyop;

.field public final synthetic f:Lwi20;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLyop;Lwi20;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lyop;",
            "Lwi20;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lnab;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnab;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lnab;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lnab;->e:Lyop;

    .line 6
    .line 7
    iput-object p4, p0, Lnab;->f:Lwi20;

    .line 8
    .line 9
    iput-object p5, p0, Lnab;->g:Ljava/lang/String;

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
    new-instance v0, Lnab;

    .line 2
    .line 3
    iget-object v4, p0, Lnab;->f:Lwi20;

    .line 4
    .line 5
    iget-object v5, p0, Lnab;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lnab;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Lnab;->d:Z

    .line 10
    .line 11
    iget-object v3, p0, Lnab;->e:Lyop;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lnab;-><init>(Ljava/lang/String;ZLyop;Lwi20;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lnab;->b:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lnab;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnab;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lnab;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lnab;->a:I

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
    iget-object p1, p0, Lnab;->c:Ljava/lang/String;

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
    new-instance p1, Leyz0$b;

    .line 41
    .line 42
    invoke-direct {p1, v3}, Leyz0$b;-><init>(Ljava/lang/String;)V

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
    iget-boolean v2, p0, Lnab;->d:Z

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    new-instance p1, Leyz0$a;

    .line 56
    .line 57
    invoke-direct {p1}, Leyz0;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    new-instance v2, Leyz0$c;

    .line 67
    .line 68
    invoke-direct {v2}, Leyz0$c;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lnab$a;

    .line 75
    .line 76
    iget-object v6, p0, Lnab;->f:Lwi20;

    .line 77
    .line 78
    iget-object v7, p0, Lnab;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v2, v6, v7, p1, v5}, Lnab$a;-><init>(Lwi20;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lnab;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, p0, Lnab;->a:I

    .line 86
    .line 87
    iget-object p1, p0, Lnab;->e:Lyop;

    .line 88
    .line 89
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 97
    .line 98
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 99
    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    move-object v1, p1

    .line 103
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 104
    .line 105
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    const/4 v2, 0x7

    .line 114
    invoke-static {v1, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->G(Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsData;I)Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_5
    if-eqz v5, :cond_6

    .line 119
    .line 120
    invoke-static {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->d(Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    const/4 v4, 0x0

    .line 128
    :goto_1
    if-nez v5, :cond_7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    invoke-static {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->d(Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;)Z

    .line 132
    .line 133
    .line 134
    :goto_2
    if-eqz v4, :cond_8

    .line 135
    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    new-instance v1, Leyz0$d;

    .line 139
    .line 140
    invoke-direct {v1, v5}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    new-instance v1, Leyz0$a;

    .line 145
    .line 146
    invoke-direct {v1}, Leyz0;-><init>()V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 153
    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 157
    .line 158
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lz9l;

    .line 163
    .line 164
    new-instance v1, Leyz0$b;

    .line 165
    .line 166
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-nez p1, :cond_a

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    move-object v3, p1

    .line 174
    :goto_4
    invoke-direct {v1, v3}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method

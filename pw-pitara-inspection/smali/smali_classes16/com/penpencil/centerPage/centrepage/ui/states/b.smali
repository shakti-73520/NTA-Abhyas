.class public final Lcom/penpencil/centerPage/centrepage/ui/states/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BookAVisitAvailableSlotsStateKt$rememberBookAVisitCohortId$1$1"
    f = "BookAVisitAvailableSlotsState.kt"
    l = {
        0xc6,
        0xce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;",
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
.field public a:Lyop;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lyop;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyop;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->i:Lyop;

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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->i:Lyop;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/centerPage/centrepage/ui/states/b;-><init>(Ljava/lang/String;Lyop;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->g:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/states/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/ui/states/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->f:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->c:I

    .line 20
    .line 21
    iget v7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->b:I

    .line 22
    .line 23
    iget-object v8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->a:Lyop;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move p1, v7

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->e:I

    .line 40
    .line 41
    iget v7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->d:I

    .line 42
    .line 43
    iget v8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->c:I

    .line 44
    .line 45
    iget v9, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->b:I

    .line 46
    .line 47
    iget-object v10, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->a:Lyop;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v12, v7

    .line 53
    move v7, v2

    .line 54
    move v2, v8

    .line 55
    move v8, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-direct {p1, v6, v3, v2, v6}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

    .line 78
    .line 79
    invoke-direct {p1, v6, v5, v5, v6}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    const/16 p1, 0x28

    .line 89
    .line 90
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->i:Lyop;

    .line 91
    .line 92
    move v7, v3

    .line 93
    :goto_0
    if-ge v7, p1, :cond_7

    .line 94
    .line 95
    new-instance v8, Lcom/penpencil/centerPage/centrepage/ui/states/b$a;

    .line 96
    .line 97
    invoke-direct {v8, v4, v6}, Labb1;-><init>(ILhap;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->g:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->a:Lyop;

    .line 103
    .line 104
    iput p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->b:I

    .line 105
    .line 106
    iput v7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->c:I

    .line 107
    .line 108
    iput v7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->d:I

    .line 109
    .line 110
    iput v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->e:I

    .line 111
    .line 112
    iput v5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->f:I

    .line 113
    .line 114
    invoke-static {v2, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-ne v8, v1, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v9, p1

    .line 122
    move-object v10, v2

    .line 123
    move v2, v7

    .line 124
    move-object p1, v8

    .line 125
    move v7, v3

    .line 126
    move v8, v2

    .line 127
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_5

    .line 134
    .line 135
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

    .line 136
    .line 137
    invoke-direct {v1, p1, v5}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;-><init>(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_5
    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->g:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v10, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->a:Lyop;

    .line 149
    .line 150
    iput v9, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->b:I

    .line 151
    .line 152
    iput v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->c:I

    .line 153
    .line 154
    iput v8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->d:I

    .line 155
    .line 156
    iput v7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->e:I

    .line 157
    .line 158
    iput v4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/b;->f:I

    .line 159
    .line 160
    const-wide/16 v7, 0xfa

    .line 161
    .line 162
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_6

    .line 167
    .line 168
    :goto_2
    return-object v1

    .line 169
    :cond_6
    move p1, v9

    .line 170
    move-object v8, v10

    .line 171
    :goto_3
    add-int/lit8 v7, v2, 0x1

    .line 172
    .line 173
    move-object v2, v8

    .line 174
    goto :goto_0

    .line 175
    :cond_7
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;

    .line 176
    .line 177
    invoke-direct {p1, v6, v5, v5, v6}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitCohortIdState;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method

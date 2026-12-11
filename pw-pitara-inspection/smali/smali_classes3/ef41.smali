.class public final Lef41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.session.SessionManagerImpl$initLogoutAPI$1"
    f = "SessionManagerImpl.kt"
    l = {
        0x116,
        0x117,
        0xc0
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcf41;

.field public final synthetic d:Llve0;

.field public final synthetic e:Lkve0;

.field public final synthetic f:Lbve0;


# direct methods
.method public constructor <init>(Lcf41;Llve0;Lkve0;Lbve0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf41;",
            "Llve0;",
            "Lkve0;",
            "Lbve0;",
            "Lhap<",
            "-",
            "Lef41;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lef41;->c:Lcf41;

    .line 2
    .line 3
    iput-object p2, p0, Lef41;->d:Llve0;

    .line 4
    .line 5
    iput-object p3, p0, Lef41;->e:Lkve0;

    .line 6
    .line 7
    iput-object p4, p0, Lef41;->f:Lbve0;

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
    new-instance v0, Lef41;

    .line 2
    .line 3
    iget-object v3, p0, Lef41;->e:Lkve0;

    .line 4
    .line 5
    iget-object v4, p0, Lef41;->f:Lbve0;

    .line 6
    .line 7
    iget-object v1, p0, Lef41;->c:Lcf41;

    .line 8
    .line 9
    iget-object v2, p0, Lef41;->d:Llve0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lef41;-><init>(Lcf41;Llve0;Lkve0;Lbve0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lef41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lef41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lef41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lef41;->c:Lcf41;

    .line 2
    .line 3
    iget-object v0, v1, Lcf41;->m:Lehr;

    .line 4
    .line 5
    sget-object v7, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lef41;->b:I

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v4, :cond_2

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    if-ne v2, v8, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v0, p0, Lef41;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v2, p0, Lef41;->a:Ljava/lang/String;

    .line 42
    .line 43
    check-cast v2, Lxhr;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lumr;->a:Lumr;

    .line 53
    .line 54
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 55
    .line 56
    sget-object p1, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object p1, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v2, Lef41$b;

    .line 61
    .line 62
    invoke-direct {v2, v0, v9}, Lef41$b;-><init>(Lxhr;Lhap;)V

    .line 63
    .line 64
    .line 65
    iput-object v9, p0, Lef41;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput v4, p0, Lef41;->b:I

    .line 68
    .line 69
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v7, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    sget-object p1, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_5
    iget-object v2, v1, Lcf41;->l:Lkqp;

    .line 87
    .line 88
    new-instance v4, Lwe41;

    .line 89
    .line 90
    invoke-direct {v4, v1, p1, v9}, Lwe41;-><init>(Lcf41;Ljava/lang/String;Lhap;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v9, v9, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 94
    .line 95
    .line 96
    sget-object v2, Lumr;->a:Lumr;

    .line 97
    .line 98
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 99
    .line 100
    sget-object v2, Lr8s;->b:Lr8s;

    .line 101
    .line 102
    new-instance v4, Lef41$c;

    .line 103
    .line 104
    invoke-direct {v4, v0, v9}, Lef41$c;-><init>(Lxhr;Lhap;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lef41;->a:Ljava/lang/String;

    .line 108
    .line 109
    iput v3, p0, Lef41;->b:I

    .line 110
    .line 111
    invoke-static {v2, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v7, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move-object v2, p1

    .line 119
    move-object p1, v0

    .line 120
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    sget-object p1, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_7
    move-object v4, p1

    .line 131
    iget-object p1, v1, Lcf41;->c:Lw1k0;

    .line 132
    .line 133
    invoke-virtual {p1}, Lw1k0;->d()Layy;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v0, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Layy;->d(Ljava/lang/String;)Lyri0;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "logout(...)"

    .line 148
    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lef41$a;

    .line 157
    .line 158
    iget-object v5, p0, Lef41;->e:Lkve0;

    .line 159
    .line 160
    iget-object v6, p0, Lef41;->f:Lbve0;

    .line 161
    .line 162
    iget-object v3, p0, Lef41;->d:Llve0;

    .line 163
    .line 164
    invoke-direct/range {v0 .. v6}, Lef41$a;-><init>(Lcf41;Ljava/lang/String;Llve0;Ljava/lang/String;Lkve0;Lbve0;)V

    .line 165
    .line 166
    .line 167
    iput-object v9, p0, Lef41;->a:Ljava/lang/String;

    .line 168
    .line 169
    iput v8, p0, Lef41;->b:I

    .line 170
    .line 171
    invoke-interface {p1, v0, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v7, :cond_8

    .line 176
    .line 177
    :goto_2
    return-object v7

    .line 178
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method

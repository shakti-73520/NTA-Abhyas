.class public final Lfzj0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "coil3.network.NetworkFetcher$fetch$fetchResult$1"
    f = "NetworkFetcher.kt"
    l = {
        0x4c,
        0x57
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzj0;->a(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3k0;",
        "Lhap<",
        "-",
        "Ltu51;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lmlt$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfzj0;

.field public final synthetic f:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ly3k0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ln3k0;


# direct methods
.method public constructor <init>(Lrry0;Lfzj0;Lrry0;Ln3k0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lmlt$c;",
            ">;",
            "Lfzj0;",
            "Lrry0<",
            "Ly3k0;",
            ">;",
            "Ln3k0;",
            "Lhap<",
            "-",
            "Lfzj0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfzj0$d;->d:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lfzj0$d;->e:Lfzj0;

    .line 4
    .line 5
    iput-object p3, p0, Lfzj0$d;->f:Lrry0;

    .line 6
    .line 7
    iput-object p4, p0, Lfzj0$d;->g:Ln3k0;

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
    new-instance v0, Lfzj0$d;

    .line 2
    .line 3
    iget-object v3, p0, Lfzj0$d;->f:Lrry0;

    .line 4
    .line 5
    iget-object v4, p0, Lfzj0$d;->g:Ln3k0;

    .line 6
    .line 7
    iget-object v1, p0, Lfzj0$d;->d:Lrry0;

    .line 8
    .line 9
    iget-object v2, p0, Lfzj0$d;->e:Lfzj0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfzj0$d;-><init>(Lrry0;Lfzj0;Lrry0;Ln3k0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lfzj0$d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3k0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfzj0$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfzj0$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfzj0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lfzj0$d;->e:Lfzj0;

    .line 2
    .line 3
    iget-object v6, v0, Lfzj0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lfzj0$d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Ly3k0;

    .line 9
    .line 10
    sget-object v7, Llqp;->a:Llqp;

    .line 11
    .line 12
    iget v1, p0, Lfzj0$d;->b:I

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, p0, Lfzj0$d;->f:Lrry0;

    .line 18
    .line 19
    iget-object v11, p0, Lfzj0$d;->d:Lrry0;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    if-ne v1, v8, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v5, p0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Lfzj0$d;->a:Lrry0;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v5, p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v11, Lrry0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Lmlt$c;

    .line 55
    .line 56
    iget-object p1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ly3k0;

    .line 59
    .line 60
    iput-object v4, p0, Lfzj0$d;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v11, p0, Lfzj0$d;->a:Lrry0;

    .line 63
    .line 64
    iput v2, p0, Lfzj0$d;->b:I

    .line 65
    .line 66
    iget-object v3, p0, Lfzj0$d;->g:Ln3k0;

    .line 67
    .line 68
    move-object v5, p0

    .line 69
    move-object v2, p1

    .line 70
    invoke-static/range {v0 .. v5}, Lfzj0;->c(Lfzj0;Lmlt$c;Ly3k0;Ln3k0;Ly3k0;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v7, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v1, v11

    .line 78
    :goto_0
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p1, v11, Lrry0;->a:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast p1, Lmlt$c;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lfzj0;->i(Lmlt$c;)Ly3k0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p1, Ltu51;

    .line 96
    .line 97
    iget-object v1, v11, Lrry0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v1, Lmlt$c;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lfzj0;->h(Lmlt$c;)Lasz;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ly3k0;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v1, v1, Ly3k0;->d:Lnzj0;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1}, Lnzj0;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    :cond_4
    invoke-static {v6, v9}, Lfzj0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Lqfr;->d:Lqfr;

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, v2}, Ltu51;-><init>(Lv470;Ljava/lang/String;Lqfr;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    iget-object p1, v4, Ly3k0;->e:Lz3k0;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iput-object v4, v5, Lfzj0$d;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v9, v5, Lfzj0$d;->a:Lrry0;

    .line 139
    .line 140
    iput v8, v5, Lfzj0$d;->b:I

    .line 141
    .line 142
    invoke-static {p1, p0}, Li6i1;->a(Lz3k0;Llap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v7, :cond_6

    .line 147
    .line 148
    :goto_1
    return-object v7

    .line 149
    :cond_6
    :goto_2
    check-cast p1, Lcfc;

    .line 150
    .line 151
    iget-wide v1, p1, Lcfc;->b:J

    .line 152
    .line 153
    const-wide/16 v7, 0x0

    .line 154
    .line 155
    cmp-long v1, v1, v7

    .line 156
    .line 157
    if-lez v1, :cond_7

    .line 158
    .line 159
    new-instance v1, Ltu51;

    .line 160
    .line 161
    invoke-virtual {v0}, Lfzj0;->e()Lavz;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v0}, Ly470;->b(Legc;Lavz;)Lxu51;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, v4, Ly3k0;->d:Lnzj0;

    .line 170
    .line 171
    invoke-virtual {v0}, Lnzj0;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v6, v0}, Lfzj0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v2, Lqfr;->d:Lqfr;

    .line 180
    .line 181
    invoke-direct {v1, p1, v0, v2}, Ltu51;-><init>(Lv470;Ljava/lang/String;Lqfr;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_7
    return-object v9

    .line 186
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v0, "body == null"

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method

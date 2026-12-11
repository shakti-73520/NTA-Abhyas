.class public final Lcom/penpencil/batchlisting/b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$2"
    f = "BatchListingViewModel.kt"
    l = {
        0x228,
        0x22a,
        0x22a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/batchlisting/b;-><init>(Lg521;Lij30;Lkotlin/Lazy;Lkotlin/Lazy;Ll391;Lkotlin/Lazy;Lre20;Lw620;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lb820;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lca00;Lkotlin/Lazy;Lcb3;Lbn8;Lhls0;Lrh10;Lkotlin/Lazy;Lkotlin/Lazy;Lca00;Ljvy0;Lj73;Lkotlin/Lazy;Lbls0;Li620;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lxxz0;Lkotlin/Lazy;Lkotlin/Lazy;Ls630;Lp630;Ln231;Li230;Lmhy0;)V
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
.field public a:Lcom/penpencil/batchlisting/b;

.field public b:I

.field public final synthetic c:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/b$a;->c:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/batchlisting/b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/b$a;->c:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/batchlisting/b$a;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchlisting/b$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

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
    iget-object v1, p0, Lcom/penpencil/batchlisting/b$a;->a:Lcom/penpencil/batchlisting/b;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/penpencil/batchlisting/b$a;->c:Lcom/penpencil/batchlisting/b;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/penpencil/batchlisting/b;->K0:Lu9l;

    .line 45
    .line 46
    iput v4, p0, Lcom/penpencil/batchlisting/b$a;->b:I

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/penpencil/batchlisting/b$a;->c:Lcom/penpencil/batchlisting/b;

    .line 56
    .line 57
    iget-boolean p1, p1, Lcom/penpencil/batchlisting/b;->J0:Z

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-object v1, p0, Lcom/penpencil/batchlisting/b$a;->c:Lcom/penpencil/batchlisting/b;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/penpencil/batchlisting/b$a;->a:Lcom/penpencil/batchlisting/b;

    .line 64
    .line 65
    iput v3, p0, Lcom/penpencil/batchlisting/b$a;->b:I

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    iput-object v5, p0, Lcom/penpencil/batchlisting/b$a;->a:Lcom/penpencil/batchlisting/b;

    .line 77
    .line 78
    iput v2, p0, Lcom/penpencil/batchlisting/b$a;->b:I

    .line 79
    .line 80
    invoke-static {v1, p1, p0}, Lcom/penpencil/batchlisting/b;->h(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_6

    .line 85
    .line 86
    :goto_2
    return-object v0

    .line 87
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/penpencil/batchlisting/b$a;->c:Lcom/penpencil/batchlisting/b;

    .line 88
    .line 89
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Luw8;

    .line 94
    .line 95
    invoke-direct {v1, p1, v5}, Luw8;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/penpencil/batchlisting/b$a;->c:Lcom/penpencil/batchlisting/b;

    .line 102
    .line 103
    iget-object v0, p1, Lcom/penpencil/batchlisting/b;->y:Ljvy0;

    .line 104
    .line 105
    iget-object v0, v0, Ljvy0;->f:Lkvx0;

    .line 106
    .line 107
    new-instance v1, Lxv8;

    .line 108
    .line 109
    invoke-direct {v1, p1, v5}, Lxv8;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lkv00;

    .line 113
    .line 114
    invoke-direct {v2, v0, v1}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v2, p1}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/penpencil/batchlisting/b$a;->c:Lcom/penpencil/batchlisting/b;

    .line 125
    .line 126
    iget-object v0, p1, Lcom/penpencil/batchlisting/b;->z:Lj73;

    .line 127
    .line 128
    invoke-virtual {v0}, Lj73;->b()Lkvx0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Lov8;

    .line 133
    .line 134
    invoke-direct {v2, p1, v5}, Lov8;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lkv00;

    .line 138
    .line 139
    invoke-direct {v3, v1, v2}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v3, v1}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lj73;->c()Lkvx0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lpv8;

    .line 154
    .line 155
    invoke-direct {v1, p1, v5}, Lpv8;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lkv00;

    .line 159
    .line 160
    invoke-direct {v2, v0, v1}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v2, p1}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method

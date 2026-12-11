.class public final Lmew;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.DrawerFilterFragment$closeDrawer$1"
    f = "DrawerFilterFragment.kt"
    l = {
        0xb7,
        0xb9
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
.field public a:Ljava/lang/Object;

.field public b:Lkew;

.field public c:I

.field public final synthetic d:Lkew;


# direct methods
.method public constructor <init>(Lkew;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkew;",
            "Lhap<",
            "-",
            "Lmew;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmew;->d:Lkew;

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
    new-instance p1, Lmew;

    .line 2
    .line 3
    iget-object v0, p0, Lmew;->d:Lkew;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmew;-><init>(Lkew;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmew;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmew;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lnmj;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lmew;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lmew;->d:Lkew;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lmew;->b:Lkew;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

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
    iget-object v2, p0, Lmew;->b:Lkew;

    .line 35
    .line 36
    iget-object v4, p0, Lmew;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, v6, Lkew;->p:Z

    .line 48
    .line 49
    if-eqz p1, :cond_7

    .line 50
    .line 51
    iget-object p1, v6, Lkew;->h:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iput-object p1, p0, Lmew;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v6, p0, Lmew;->b:Lkew;

    .line 58
    .line 59
    iput v4, p0, Lmew;->c:I

    .line 60
    .line 61
    invoke-static {v6, p0}, Lkew;->D0(Lkew;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v1, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v4, p1

    .line 69
    move-object p1, v2

    .line 70
    move-object v2, v6

    .line 71
    :goto_0
    check-cast p1, Lnmj;

    .line 72
    .line 73
    iput-object p1, v2, Lkew;->i:Lnmj;

    .line 74
    .line 75
    iget-object p1, v6, Lkew;->i:Lnmj;

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Lnmj;->c(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, p1, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    const-string v2, "Parse Error (objectToJson):Model Class :: "

    .line 93
    .line 94
    const-string v4, " "

    .line 95
    .line 96
    invoke-static {v2, v0, v4, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    iget-object v0, v6, Lkew;->f:Lehr;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    sget-object v2, Lcv41$a;->s:Lcv41$a;

    .line 110
    .line 111
    iput-object v5, p0, Lmew;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v5, p0, Lmew;->b:Lkew;

    .line 114
    .line 115
    iput v3, p0, Lmew;->c:I

    .line 116
    .line 117
    invoke-virtual {v0, v2, p1, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_4

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_4
    :goto_3
    iget-object p1, v6, Lkew;->l:Llp9;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Llp9;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const-string p1, "dataStoreDefault"

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v5

    .line 138
    :cond_6
    const-string p1, "batchFilterList"

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v5

    .line 144
    :cond_7
    :goto_4
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method

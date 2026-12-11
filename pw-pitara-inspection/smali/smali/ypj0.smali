.class public final Lypj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.navigation.compose.NavHostKt$NavHost$29$1"
    f = "NavHost.kt"
    l = {
        0x284,
        0x28b
    }
    m = "invokeSuspend"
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lze31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lze31<",
            "Lzjj0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lzjj0;

.field public final synthetic e:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "Lzjj0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lze31;Lzjj0;Lpdg1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lze31<",
            "Lzjj0;",
            ">;",
            "Lzjj0;",
            "Lpdg1<",
            "Lzjj0;",
            ">;",
            "Lhap<",
            "-",
            "Lypj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lypj0;->c:Lze31;

    .line 2
    .line 3
    iput-object p2, p0, Lypj0;->d:Lzjj0;

    .line 4
    .line 5
    iput-object p3, p0, Lypj0;->e:Lpdg1;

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
    .locals 4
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
    new-instance v0, Lypj0;

    .line 2
    .line 3
    iget-object v1, p0, Lypj0;->d:Lzjj0;

    .line 4
    .line 5
    iget-object v2, p0, Lypj0;->e:Lpdg1;

    .line 6
    .line 7
    iget-object v3, p0, Lypj0;->c:Lze31;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lypj0;-><init>(Lze31;Lzjj0;Lpdg1;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lypj0;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lypj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lypj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lypj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lypj0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lypj0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkqp;

    .line 32
    .line 33
    iget-object v1, p0, Lypj0;->c:Lze31;

    .line 34
    .line 35
    iget-object v4, v1, Lze31;->c:Lfti0;

    .line 36
    .line 37
    iget-object v5, v1, Lze31;->i:Lori0;

    .line 38
    .line 39
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v6, p0, Lypj0;->d:Lzjj0;

    .line 44
    .line 45
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v7, 0x0

    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    iput v3, p0, Lypj0;->a:I

    .line 53
    .line 54
    iget-object p1, v1, Lze31;->e:Lpdg1;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v2, v1, Lze31;->l:Lyti0;

    .line 62
    .line 63
    new-instance v3, Laf31;

    .line 64
    .line 65
    invoke-direct {v3, v7, v1, p1, v6}, Laf31;-><init>(Lhap;Lze31;Lpdg1;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, p0}, Lyti0;->a(Lyti0;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_1
    if-ne p1, v0, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    iget-object v3, p0, Lypj0;->e:Lpdg1;

    .line 81
    .line 82
    invoke-virtual {v3}, Lpdg1;->i()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    const v8, 0xf4240

    .line 87
    .line 88
    .line 89
    int-to-long v8, v8

    .line 90
    div-long/2addr v3, v8

    .line 91
    invoke-interface {v5}, Lori0;->getFloatValue()F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-interface {v5}, Lori0;->getFloatValue()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    long-to-float v3, v3

    .line 100
    mul-float/2addr v5, v3

    .line 101
    float-to-int v3, v5

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x6

    .line 104
    invoke-static {v3, v4, v7, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    new-instance v11, Lxpj0;

    .line 109
    .line 110
    invoke-direct {v11, p1, v1, v6}, Lxpj0;-><init>(Lkqp;Lze31;Lzjj0;)V

    .line 111
    .line 112
    .line 113
    iput v2, p0, Lypj0;->a:I

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v13, 0x4

    .line 117
    move-object v12, p0

    .line 118
    invoke-static/range {v8 .. v13}, Luab1;->c(FFLf64;Lkotlin/jvm/functions/Function2;Llap;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_6

    .line 123
    .line 124
    :goto_2
    return-object v0

    .line 125
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method

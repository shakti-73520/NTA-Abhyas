.class public final Lfk70$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material3.IndicatorLineNode$invalidateIndicator$1"
    f = "TextField.kt"
    l = {
        0x63f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfk70;->A1()V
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
.field public a:I

.field public final synthetic b:Lfk70;


# direct methods
.method public constructor <init>(Lfk70;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfk70;",
            "Lhap<",
            "-",
            "Lfk70$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfk70$a;->b:Lfk70;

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
    new-instance p1, Lfk70$a;

    .line 2
    .line 3
    iget-object v0, p0, Lfk70$a;->b:Lfk70;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lfk70$a;-><init>(Lfk70;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfk70$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfk70$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfk70$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfk70$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lfk70$a;->b:Lfk70;

    .line 26
    .line 27
    iget-object v3, p1, Lfk70;->k:Lww3;

    .line 28
    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    iget-object v1, p1, Lfk70;->j:Ljne1;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lepe1;->a:Lepe1;

    .line 36
    .line 37
    sget-object v1, Lavj;->a:Lu761;

    .line 38
    .line 39
    invoke-static {p1, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lwuj;

    .line 44
    .line 45
    sget-object v4, Li0f1;->a:Lzmw;

    .line 46
    .line 47
    invoke-static {p1, v4}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lg0f1;

    .line 52
    .line 53
    invoke-static {v1, v4}, Lepe1;->e(Lwuj;Lg0f1;)Ljne1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_2
    iget-boolean v4, p1, Lfk70;->c:Z

    .line 58
    .line 59
    iget-boolean v5, p1, Lfk70;->d:Z

    .line 60
    .line 61
    iget-boolean v6, p1, Lfk70;->h:Z

    .line 62
    .line 63
    invoke-virtual {v1, v4, v5, v6}, Ljne1;->c(ZZZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    move-wide v5, v4

    .line 68
    new-instance v4, Litj;

    .line 69
    .line 70
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p1, Lfk70;->c:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    sget-object v1, Lsxf0;->a:Lu761;

    .line 78
    .line 79
    invoke-static {p1, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lxgi0;

    .line 84
    .line 85
    sget-object v1, Lygi0;->d:Lygi0;

    .line 86
    .line 87
    invoke-static {p1, v1}, Lq5u;->a(Lxgi0;Lygi0;)Lzg00;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    move-object v5, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {}, Lg64;->d()Ljo51;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    iput v2, p0, Lfk70$a;->a:I

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v8, 0xc

    .line 102
    .line 103
    move-object v7, p0

    .line 104
    invoke-static/range {v3 .. v8}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    :goto_2
    check-cast p1, Lp54;

    .line 112
    .line 113
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method

.class public final Lcxj$b$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1$1"
    f = "Combine.kt"
    l = {
        0x7e,
        0x81,
        0x81
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxj$b$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:I

.field public final synthetic c:Ll4u0;

.field public final synthetic d:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Labb1;

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic g:Lw990;


# direct methods
.method public constructor <init>(Ll4u0;Lps00;Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Lw990;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcxj$b$a$a;->c:Ll4u0;

    .line 2
    .line 3
    iput-object p2, p0, Lcxj$b$a$a;->d:Lps00;

    .line 4
    .line 5
    check-cast p3, Labb1;

    .line 6
    .line 7
    iput-object p3, p0, Lcxj$b$a$a;->e:Labb1;

    .line 8
    .line 9
    iput-object p4, p0, Lcxj$b$a$a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcxj$b$a$a;->g:Lw990;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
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
    new-instance v0, Lcxj$b$a$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcxj$b$a$a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v5, p0, Lcxj$b$a$a;->g:Lw990;

    .line 6
    .line 7
    iget-object v1, p0, Lcxj$b$a$a;->c:Ll4u0;

    .line 8
    .line 9
    iget-object v2, p0, Lcxj$b$a$a;->d:Lps00;

    .line 10
    .line 11
    iget-object v3, p0, Lcxj$b$a$a;->e:Labb1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcxj$b$a$a;-><init>(Ll4u0;Lps00;Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Lw990;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcxj$b$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcxj$b$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcxj$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcxj$b$a$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_4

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
    iget-object v1, p0, Lcxj$b$a$a;->a:Lps00;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lzyg;

    .line 39
    .line 40
    iget-object p1, p1, Lzyg;->a:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v5, p0, Lcxj$b$a$a;->b:I

    .line 47
    .line 48
    iget-object p1, p0, Lcxj$b$a$a;->c:Ll4u0;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lxxg;->v(Labb1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    :goto_0
    instance-of v1, p1, Lzyg$b;

    .line 58
    .line 59
    if-eqz v1, :cond_8

    .line 60
    .line 61
    instance-of v0, p1, Lzyg$a;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    check-cast p1, Lzyg$a;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move-object p1, v2

    .line 69
    :goto_1
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iget-object v2, p1, Lzyg$a;->a:Ljava/lang/Throwable;

    .line 72
    .line 73
    :cond_6
    if-nez v2, :cond_7

    .line 74
    .line 75
    new-instance v2, Lzq0;

    .line 76
    .line 77
    iget-object p1, p0, Lcxj$b$a$a;->g:Lw990;

    .line 78
    .line 79
    invoke-direct {v2, p1}, Lzq0;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_7
    throw v2

    .line 83
    :cond_8
    sget-object v1, Lc7l0;->a:Lxeb1;

    .line 84
    .line 85
    if-ne p1, v1, :cond_9

    .line 86
    .line 87
    move-object p1, v2

    .line 88
    :cond_9
    iget-object v1, p0, Lcxj$b$a$a;->d:Lps00;

    .line 89
    .line 90
    iput-object v1, p0, Lcxj$b$a$a;->a:Lps00;

    .line 91
    .line 92
    iput v4, p0, Lcxj$b$a$a;->b:I

    .line 93
    .line 94
    iget-object v4, p0, Lcxj$b$a$a;->e:Labb1;

    .line 95
    .line 96
    iget-object v5, p0, Lcxj$b$a$a;->f:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v4, v5, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_a

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_a
    :goto_2
    iput-object v2, p0, Lcxj$b$a$a;->a:Lps00;

    .line 106
    .line 107
    iput v3, p0, Lcxj$b$a$a;->b:I

    .line 108
    .line 109
    invoke-interface {v1, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_b

    .line 114
    .line 115
    :goto_3
    return-object v0

    .line 116
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method

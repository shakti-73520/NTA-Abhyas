.class public final Liob1$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1"
    f = "TapGestureDetector.kt"
    l = {
        0x115,
        0x11b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liob1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lj161;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Labb1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkwt0;


# direct methods
.method public constructor <init>(Lkqp;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkwt0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lgwt0;",
            "-",
            "Lbjl0;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkwt0;",
            "Lhap<",
            "-",
            "Liob1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liob1$a;->d:Lkqp;

    .line 2
    .line 3
    check-cast p2, Labb1;

    .line 4
    .line 5
    iput-object p2, p0, Liob1$a;->e:Labb1;

    .line 6
    .line 7
    iput-object p3, p0, Liob1$a;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Liob1$a;->g:Lkwt0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ls101;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Liob1$a;

    .line 2
    .line 3
    iget-object v3, p0, Liob1$a;->f:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v4, p0, Liob1$a;->g:Lkwt0;

    .line 6
    .line 7
    iget-object v1, p0, Liob1$a;->d:Lkqp;

    .line 8
    .line 9
    iget-object v2, p0, Liob1$a;->e:Labb1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Liob1$a;-><init>(Lkqp;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkwt0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Liob1$a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Liob1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liob1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liob1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Liob1$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Liob1$a;->d:Lkqp;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Liob1$a;->g:Lkwt0;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Liob1$a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/i;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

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
    iget-object v1, p0, Liob1$a;->a:Lj161;

    .line 35
    .line 36
    iget-object v4, p0, Liob1$a;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lk36;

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
    iget-object p1, p0, Liob1$a;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lk36;

    .line 50
    .line 51
    sget-object v1, Lnqp;->d:Lnqp;

    .line 52
    .line 53
    new-instance v7, Liob1$a$d;

    .line 54
    .line 55
    invoke-direct {v7, v5, v6}, Liob1$a$d;-><init>(Lkwt0;Lhap;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v6, v1, v7, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object p1, p0, Liob1$a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v1, p0, Liob1$a;->a:Lj161;

    .line 65
    .line 66
    iput v4, p0, Liob1$a;->b:I

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v7, 0x3

    .line 70
    invoke-static {p1, v4, p0, v7}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-ne v4, v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v9, v4

    .line 78
    move-object v4, p1

    .line 79
    move-object p1, v9

    .line 80
    :goto_0
    check-cast p1, Lc8s0;

    .line 81
    .line 82
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 83
    .line 84
    .line 85
    sget-object v7, Ldob1;->a:Ldob1$a;

    .line 86
    .line 87
    iget-object v8, p0, Liob1$a;->e:Labb1;

    .line 88
    .line 89
    if-eq v8, v7, :cond_4

    .line 90
    .line 91
    new-instance v7, Liob1$a$a;

    .line 92
    .line 93
    invoke-direct {v7, v8, v5, p1, v6}, Liob1$a$a;-><init>(Lkotlin/jvm/functions/Function3;Lkwt0;Lc8s0;Lhap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v7}, Ldob1;->g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 97
    .line 98
    .line 99
    :cond_4
    iput-object v1, p0, Liob1$a;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v6, p0, Liob1$a;->a:Lj161;

    .line 102
    .line 103
    iput v3, p0, Liob1$a;->b:I

    .line 104
    .line 105
    sget-object p1, Lr7s0;->b:Lr7s0;

    .line 106
    .line 107
    invoke-static {v4, p1, p0}, Ldob1;->j(Lk36;Lr7s0;Lrx6;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_5

    .line 112
    .line 113
    :goto_1
    return-object v0

    .line 114
    :cond_5
    move-object v0, v1

    .line 115
    :goto_2
    check-cast p1, Lc8s0;

    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    new-instance p1, Liob1$a$b;

    .line 120
    .line 121
    invoke-direct {p1, v5, v6}, Liob1$a$b;-><init>(Lkwt0;Lhap;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v0, p1}, Ldob1;->g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 129
    .line 130
    .line 131
    new-instance v1, Liob1$a$c;

    .line 132
    .line 133
    invoke-direct {v1, v5, v6}, Liob1$a$c;-><init>(Lkwt0;Lhap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v0, v1}, Ldob1;->g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 137
    .line 138
    .line 139
    iget-wide v0, p1, Lc8s0;->c:J

    .line 140
    .line 141
    new-instance p1, Lbjl0;

    .line 142
    .line 143
    invoke-direct {p1, v0, v1}, Lbjl0;-><init>(J)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Liob1$a;->f:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method

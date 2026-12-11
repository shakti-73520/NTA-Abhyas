.class public final Lcf31$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.animation.core.SeekableTransitionState$seekTo$3$1"
    f = "Transition.kt"
    l = {
        0x206
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic e:Lze31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lze31<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lze31;Lpdg1;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lze31<",
            "Ljava/lang/Object;",
            ">;",
            "Lpdg1<",
            "Ljava/lang/Object;",
            ">;F",
            "Lhap<",
            "-",
            "Lcf31$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcf31$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcf31$a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcf31$a;->e:Lze31;

    .line 6
    .line 7
    iput-object p4, p0, Lcf31$a;->f:Lpdg1;

    .line 8
    .line 9
    iput p5, p0, Lcf31$a;->g:F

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
    new-instance v0, Lcf31$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcf31$a;->f:Lpdg1;

    .line 4
    .line 5
    iget v5, p0, Lcf31$a;->g:F

    .line 6
    .line 7
    iget-object v1, p0, Lcf31$a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lcf31$a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lcf31$a;->e:Lze31;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcf31$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lze31;Lpdg1;FLhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcf31$a;->b:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcf31$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcf31$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcf31$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcf31$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcf31$a;->e:Lze31;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcf31$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkqp;

    .line 30
    .line 31
    iget-object v1, p0, Lcf31$a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v4, p0, Lcf31$a;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x0

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    invoke-static {v3}, Lze31;->f(Lze31;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput-object v6, v3, Lze31;->o:Lze31$a;

    .line 47
    .line 48
    iget-object v5, v3, Lze31;->c:Lfti0;

    .line 49
    .line 50
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget v5, p0, Lcf31$a;->g:F

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    iget-object v4, p0, Lcf31$a;->f:Lpdg1;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lpdg1;->s(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v7, 0x0

    .line 77
    .line 78
    invoke-virtual {v4, v7, v8}, Lpdg1;->q(J)V

    .line 79
    .line 80
    .line 81
    iget-object v7, v3, Lze31;->b:Lfti0;

    .line 82
    .line 83
    invoke-interface {v7, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lpdg1;->m(F)V

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object v1, Lze31;->s:Lq64;

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Lze31;->o(F)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v3, Lze31;->n:Lksi0;

    .line 95
    .line 96
    invoke-virtual {v1}, Lzal0;->e()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    new-instance v1, Lcf31$a$a;

    .line 103
    .line 104
    invoke-direct {v1, v3, v6}, Lcf31$a$a;-><init>(Lze31;Lhap;)V

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x3

    .line 108
    invoke-static {p1, v6, v6, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-wide/high16 v4, -0x8000000000000000L

    .line 113
    .line 114
    iput-wide v4, v3, Lze31;->m:J

    .line 115
    .line 116
    :goto_1
    iput v2, p0, Lcf31$a;->a:I

    .line 117
    .line 118
    invoke-static {v3, p0}, Lze31;->i(Lze31;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_6

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_6
    :goto_2
    sget-object p1, Lze31;->s:Lq64;

    .line 126
    .line 127
    invoke-virtual {v3}, Lze31;->n()V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method

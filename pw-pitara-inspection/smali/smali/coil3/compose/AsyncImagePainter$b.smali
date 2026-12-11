.class public final Lcoil3/compose/AsyncImagePainter$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "coil3.compose.AsyncImagePainter$launchJob$1"
    f = "AsyncImagePainter.kt"
    l = {
        0xea,
        0xee
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/compose/AsyncImagePainter;->l()V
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
.field public a:Lcoil3/compose/AsyncImagePainter;

.field public b:I

.field public final synthetic c:Lcoil3/compose/AsyncImagePainter;

.field public final synthetic d:Lcoil3/compose/AsyncImagePainter$a;


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/compose/AsyncImagePainter;",
            "Lcoil3/compose/AsyncImagePainter$a;",
            "Lhap<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$b;->c:Lcoil3/compose/AsyncImagePainter;

    .line 2
    .line 3
    iput-object p2, p0, Lcoil3/compose/AsyncImagePainter$b;->d:Lcoil3/compose/AsyncImagePainter$a;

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
    .locals 2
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
    new-instance p1, Lcoil3/compose/AsyncImagePainter$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$b;->c:Lcoil3/compose/AsyncImagePainter;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$b;->d:Lcoil3/compose/AsyncImagePainter$a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcoil3/compose/AsyncImagePainter$b;-><init>(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$a;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcoil3/compose/AsyncImagePainter$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcoil3/compose/AsyncImagePainter$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcoil3/compose/AsyncImagePainter$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcoil3/compose/AsyncImagePainter$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcoil3/compose/AsyncImagePainter$b;->c:Lcoil3/compose/AsyncImagePainter;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$b;->a:Lcoil3/compose/AsyncImagePainter;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lcoil3/compose/AsyncImagePainter;->r:Lcoil3/compose/e;

    .line 37
    .line 38
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$b;->d:Lcoil3/compose/AsyncImagePainter$a;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v2, v1, Lcoil3/compose/AsyncImagePainter$a;->b:Lm370;

    .line 43
    .line 44
    invoke-static {v3, v2, v4}, Lcoil3/compose/AsyncImagePainter;->j(Lcoil3/compose/AsyncImagePainter;Lm370;Z)Lm370;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v1, v1, Lcoil3/compose/AsyncImagePainter$a;->a:Lcoil3/e;

    .line 49
    .line 50
    iput v4, p0, Lcoil3/compose/AsyncImagePainter$b;->b:I

    .line 51
    .line 52
    invoke-interface {p1, v1, v2, p0}, Lcoil3/compose/e;->a(Lcoil3/e;Lm370;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State;

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_4
    iget-object p1, v1, Lcoil3/compose/AsyncImagePainter$a;->b:Lm370;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v3, p1, v4}, Lcoil3/compose/AsyncImagePainter;->j(Lcoil3/compose/AsyncImagePainter;Lm370;Z)Lm370;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, v1, Lcoil3/compose/AsyncImagePainter$a;->a:Lcoil3/e;

    .line 70
    .line 71
    iput-object v3, p0, Lcoil3/compose/AsyncImagePainter$b;->a:Lcoil3/compose/AsyncImagePainter;

    .line 72
    .line 73
    iput v2, p0, Lcoil3/compose/AsyncImagePainter$b;->b:I

    .line 74
    .line 75
    invoke-interface {v1, p1, p0}, Lcoil3/e;->b(Lm370;Llap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_5
    move-object v0, v3

    .line 83
    :goto_2
    check-cast p1, Ll470;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    instance-of v1, p1, Lr2b1;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 93
    .line 94
    check-cast p1, Lr2b1;

    .line 95
    .line 96
    iget-object v2, p1, Lr2b1;->a:Leu60;

    .line 97
    .line 98
    iget-object v4, p1, Lr2b1;->b:Lm370;

    .line 99
    .line 100
    iget-object v4, v4, Lm370;->a:Landroid/content/Context;

    .line 101
    .line 102
    iget v0, v0, Lcoil3/compose/AsyncImagePainter;->q:I

    .line 103
    .line 104
    invoke-static {v2, v4, v0}, Lkz60;->a(Leu60;Landroid/content/Context;I)Li9p0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v1, v0, p1}, Lcoil3/compose/AsyncImagePainter$State$Success;-><init>(Li9p0;Lr2b1;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    move-object p1, v1

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    instance-of v1, p1, Lrjx;

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 118
    .line 119
    check-cast p1, Lrjx;

    .line 120
    .line 121
    invoke-virtual {p1}, Lrjx;->e0()Leu60;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lrjx;->i()Lm370;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v4, v4, Lm370;->a:Landroid/content/Context;

    .line 132
    .line 133
    iget v0, v0, Lcoil3/compose/AsyncImagePainter;->q:I

    .line 134
    .line 135
    invoke-static {v2, v4, v0}, Lkz60;->a(Leu60;Landroid/content/Context;I)Li9p0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    const/4 v0, 0x0

    .line 141
    :goto_4
    invoke-direct {v1, v0, p1}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Li9p0;Lrjx;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_5
    invoke-static {v3, p1}, Lcoil3/compose/AsyncImagePainter;->k(Lcoil3/compose/AsyncImagePainter;Lcoil3/compose/AsyncImagePainter$State;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_8
    new-instance p1, Ltok0;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

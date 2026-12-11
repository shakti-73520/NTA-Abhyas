.class public final Lybg1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.api.TransformRequestBodyHook$install$1"
    f = "KtorCallContexts.kt"
    l = {
        0x57,
        0x58
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljuq0<",
        "Ljava/lang/Object;",
        "Lpz50;",
        ">;",
        "Ljava/lang/Object;",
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

.field public synthetic b:Ljuq0;

.field public final synthetic c:Lwr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwr10<",
            "Lxbg1;",
            "Lpz50;",
            "Ljava/lang/Object;",
            "Lqrg1;",
            "Lhap<",
            "-",
            "Loao0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lwr10;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lybg1;->c:Lwr10;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljuq0;

    .line 2
    .line 3
    check-cast p3, Lhap;

    .line 4
    .line 5
    new-instance p2, Lybg1;

    .line 6
    .line 7
    iget-object v0, p0, Lybg1;->c:Lwr10;

    .line 8
    .line 9
    invoke-direct {p2, p3, v0}, Lybg1;-><init>(Lhap;Lwr10;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p2, Lybg1;->b:Ljuq0;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lybg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lybg1;->b:Ljuq0;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lybg1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v9, p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v9, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxbg1;

    .line 37
    .line 38
    invoke-direct {v5}, Lxbg1;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v6, v0, Ljuq0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljuq0;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object p1, v0, Ljuq0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lpz50;

    .line 50
    .line 51
    iget-object p1, p1, Lpz50;->f:Lyko;

    .line 52
    .line 53
    sget-object v2, Lbrz0;->a:Lio/ktor/util/AttributeKey;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lyko;->e(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v8, p1

    .line 60
    check-cast v8, Lqrg1;

    .line 61
    .line 62
    iput-object v0, p0, Lybg1;->b:Ljuq0;

    .line 63
    .line 64
    iput v4, p0, Lybg1;->a:I

    .line 65
    .line 66
    iget-object v4, p0, Lybg1;->c:Lwr10;

    .line 67
    .line 68
    move-object v9, p0

    .line 69
    invoke-interface/range {v4 .. v9}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    check-cast p1, Loao0;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput-object v2, v9, Lybg1;->b:Ljuq0;

    .line 82
    .line 83
    iput v3, v9, Lybg1;->a:I

    .line 84
    .line 85
    invoke-virtual {v0, p0, p1}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method

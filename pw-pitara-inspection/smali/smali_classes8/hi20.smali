.class public final Lhi20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.util.GetDrawableFromUrlKt$getDrawableFromUrl$2"
    f = "getDrawableFromUrl.kt"
    l = {
        0x19,
        0x20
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
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzg5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lzg5;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi20;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lhi20;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhi20;->d:Lzg5;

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
    .locals 3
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
    new-instance p1, Lhi20;

    .line 2
    .line 3
    iget-object v0, p0, Lhi20;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lhi20;->d:Lzg5;

    .line 6
    .line 7
    iget-object v2, p0, Lhi20;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lhi20;-><init>(Landroid/content/Context;Ljava/lang/String;Lzg5;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lhi20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhi20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhi20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lhi20;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lhi20;->b:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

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
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-instance p1, Lcoil3/e$a;

    .line 36
    .line 37
    invoke-direct {p1, v4}, Lcoil3/e$a;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcoil3/e$a;->a()Lcoil3/RealImageLoader;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lm370$a;

    .line 45
    .line 46
    invoke-direct {v1, v4}, Lm370$a;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lhi20;->c:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v6, v1, Lm370$a;->c:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v6, Lu370;->a:Lcoil3/c$b;

    .line 54
    .line 55
    invoke-virtual {v1}, Lm370$a;->b()Lcoil3/c$a;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Lu370;->f:Lcoil3/c$b;

    .line 60
    .line 61
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v6, v7, v8}, Lcoil3/c$a;->a(Lcoil3/c$b;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lm370$a;->a()Lm370;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput v3, p0, Lhi20;->a:I

    .line 71
    .line 72
    invoke-virtual {p1, v1, p0}, Lcoil3/RealImageLoader;->b(Lm370;Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_0
    check-cast p1, Ll470;

    .line 80
    .line 81
    invoke-interface {p1}, Ll470;->e0()Leu60;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v3, "getResources(...)"

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Lp870;->a(Leu60;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    :cond_4
    move-object p1, v5

    .line 102
    :goto_1
    sget-object v1, Ltnt;->a:Lobs;

    .line 103
    .line 104
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 105
    .line 106
    new-instance v3, Lhi20$a;

    .line 107
    .line 108
    iget-object v4, p0, Lhi20;->d:Lzg5;

    .line 109
    .line 110
    invoke-direct {v3, v4, p1, v5}, Lhi20$a;-><init>(Lzg5;Landroid/graphics/drawable/Drawable;Lhap;)V

    .line 111
    .line 112
    .line 113
    iput v2, p0, Lhi20;->a:I

    .line 114
    .line 115
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    :goto_2
    return-object v0

    .line 122
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method

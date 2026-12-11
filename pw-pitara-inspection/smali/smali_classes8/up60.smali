.class public final Lup60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.ISatViralityScreenKt$AddFrameToImageScreen$imagePicker$1$1$1"
    f = "ISatViralityScreen.kt"
    l = {
        0x197,
        0x1a7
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

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Landroidx/activity/result/ActivityResult;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/activity/result/ActivityResult;Lkqp;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Landroidx/activity/result/ActivityResult;",
            "Lkqp;",
            "Lfti0<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lhap<",
            "-",
            "Lup60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lup60;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lup60;->c:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lup60;->d:Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    iput-object p4, p0, Lup60;->e:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Lup60;->f:Lfti0;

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
    new-instance v0, Lup60;

    .line 2
    .line 3
    iget-object v4, p0, Lup60;->e:Lkqp;

    .line 4
    .line 5
    iget-object v5, p0, Lup60;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lup60;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lup60;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v3, p0, Lup60;->d:Landroidx/activity/result/ActivityResult;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lup60;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/activity/result/ActivityResult;Lkqp;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lup60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lup60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lup60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lup60;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lup60;->b:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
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
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    iput v5, p0, Lup60;->a:I

    .line 39
    .line 40
    sget-object p1, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object p1, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v1, Loyz;

    .line 45
    .line 46
    iget-object v6, p0, Lup60;->c:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v6}, Loyz;-><init>(Lhap;Landroid/content/Context;Landroid/net/Uri;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lup60;->d:Landroidx/activity/result/ActivityResult;

    .line 67
    .line 68
    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 69
    .line 70
    const/4 v6, -0x1

    .line 71
    if-ne v1, v6, :cond_4

    .line 72
    .line 73
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    new-instance v11, Ljfp;

    .line 78
    .line 79
    iget-object p1, p0, Lup60;->f:Lfti0;

    .line 80
    .line 81
    invoke-direct {v11, p1, v5}, Ljfp;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Lcq9;

    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    iget-object v8, p0, Lup60;->b:Landroid/content/Context;

    .line 88
    .line 89
    invoke-direct {v10, v8, p1}, Lcq9;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    const-string p1, "context"

    .line 93
    .line 94
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "imageUri"

    .line 98
    .line 99
    iget-object v9, p0, Lup60;->c:Landroid/net/Uri;

    .line 100
    .line 101
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p1, "onSuccess"

    .line 105
    .line 106
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p1, "onFailure"

    .line 110
    .line 111
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p1, "scope"

    .line 115
    .line 116
    iget-object v0, p0, Lup60;->e:Lkqp;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lrry0;

    .line 122
    .line 123
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object p1, Ltnt;->a:Lobs;

    .line 127
    .line 128
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 129
    .line 130
    new-instance v6, Lefk;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-direct/range {v6 .. v12}, Lefk;-><init>(Lrry0;Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p1, v2, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    sget-object p1, Ltnt;->a:Lobs;

    .line 141
    .line 142
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 143
    .line 144
    new-instance v1, Lup60$a;

    .line 145
    .line 146
    invoke-direct {v1, v3, v2}, Lup60$a;-><init>(Landroid/content/Context;Lhap;)V

    .line 147
    .line 148
    .line 149
    iput v4, p0, Lup60;->a:I

    .line 150
    .line 151
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_5

    .line 156
    .line 157
    :goto_1
    return-object v0

    .line 158
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method

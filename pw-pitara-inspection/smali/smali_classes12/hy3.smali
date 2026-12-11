.class public final Lhy3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.airbnb.lottie.compose.AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3"
    f = "animateLottieCompositionAsState.kt"
    l = {
        0x49,
        0x4e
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

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lrye0;

.field public final synthetic e:Le1f0;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Lcom/airbnb/lottie/compose/LottieClipSpec;

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLrye0;Le1f0;IZFLcom/airbnb/lottie/compose/LottieClipSpec;Lfti0;Lhap;)V
    .locals 1

    .line 1
    sget-object v0, Lt0f0;->a:Lt0f0;

    .line 2
    .line 3
    iput-boolean p1, p0, Lhy3;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lhy3;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lhy3;->d:Lrye0;

    .line 8
    .line 9
    iput-object p4, p0, Lhy3;->e:Le1f0;

    .line 10
    .line 11
    iput p5, p0, Lhy3;->f:I

    .line 12
    .line 13
    iput-boolean p6, p0, Lhy3;->g:Z

    .line 14
    .line 15
    iput p7, p0, Lhy3;->h:F

    .line 16
    .line 17
    iput-object p8, p0, Lhy3;->i:Lcom/airbnb/lottie/compose/LottieClipSpec;

    .line 18
    .line 19
    iput-object p9, p0, Lhy3;->j:Lfti0;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lhy3;

    .line 2
    .line 3
    sget-object p1, Lt0f0;->a:Lt0f0;

    .line 4
    .line 5
    iget-object v9, p0, Lhy3;->j:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lhy3;->b:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lhy3;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lhy3;->d:Lrye0;

    .line 12
    .line 13
    iget-object v4, p0, Lhy3;->e:Le1f0;

    .line 14
    .line 15
    iget v5, p0, Lhy3;->f:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lhy3;->g:Z

    .line 18
    .line 19
    iget v7, p0, Lhy3;->h:F

    .line 20
    .line 21
    iget-object v8, p0, Lhy3;->i:Lcom/airbnb/lottie/compose/LottieClipSpec;

    .line 22
    .line 23
    move-object v10, p2

    .line 24
    invoke-direct/range {v0 .. v10}, Lhy3;-><init>(ZZLrye0;Le1f0;IZFLcom/airbnb/lottie/compose/LottieClipSpec;Lfti0;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lhy3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhy3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhy3;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lhy3;->d:Lrye0;

    .line 6
    .line 7
    iget-object v3, p0, Lhy3;->j:Lfti0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v6, p0, Lhy3;->b:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-boolean p1, p0, Lhy3;->c:Z

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iput v5, p0, Lhy3;->a:I

    .line 57
    .line 58
    invoke-static {v2, p0}, Leze0;->b(Lrye0;Labb1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    invoke-interface {v2}, Lwze0;->getProgress()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    sget-object v10, Lt0f0;->a:Lt0f0;

    .line 82
    .line 83
    iput v4, p0, Lhy3;->a:I

    .line 84
    .line 85
    invoke-interface {v2}, Lwze0;->c()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v3, p0, Lhy3;->e:Le1f0;

    .line 90
    .line 91
    iget v5, p0, Lhy3;->f:I

    .line 92
    .line 93
    iget-boolean v6, p0, Lhy3;->g:Z

    .line 94
    .line 95
    iget v7, p0, Lhy3;->h:F

    .line 96
    .line 97
    iget-object v8, p0, Lhy3;->i:Lcom/airbnb/lottie/compose/LottieClipSpec;

    .line 98
    .line 99
    move-object v11, p0

    .line 100
    invoke-interface/range {v2 .. v11}, Lrye0;->g(Le1f0;IIZFLcom/airbnb/lottie/compose/LottieClipSpec;FLt0f0;Labb1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    :goto_1
    return-object v0

    .line 107
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method

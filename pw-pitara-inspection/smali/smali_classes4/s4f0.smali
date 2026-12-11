.class public final Ls4f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.utils.LottieUtilsKt$PwAnimateLottieCompositionAsState$3$1"
    f = "LottieUtils.kt"
    l = {
        0x57,
        0x5c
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

.field public final synthetic b:Lrye0;

.field public final synthetic c:Le1f0;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lt0f0;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrye0;Le1f0;IFLt0f0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls4f0;->b:Lrye0;

    .line 2
    .line 3
    iput-object p2, p0, Ls4f0;->c:Le1f0;

    .line 4
    .line 5
    iput p3, p0, Ls4f0;->d:I

    .line 6
    .line 7
    iput p4, p0, Ls4f0;->e:F

    .line 8
    .line 9
    iput-object p5, p0, Ls4f0;->f:Lt0f0;

    .line 10
    .line 11
    iput-object p6, p0, Ls4f0;->g:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ls4f0;

    .line 2
    .line 3
    iget-object v5, p0, Ls4f0;->f:Lt0f0;

    .line 4
    .line 5
    iget-object v6, p0, Ls4f0;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ls4f0;->b:Lrye0;

    .line 8
    .line 9
    iget-object v2, p0, Ls4f0;->c:Le1f0;

    .line 10
    .line 11
    iget v3, p0, Ls4f0;->d:I

    .line 12
    .line 13
    iget v4, p0, Ls4f0;->e:F

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ls4f0;-><init>(Lrye0;Le1f0;IFLt0f0;Lfti0;Lhap;)V

    .line 17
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
    invoke-virtual {p0, p1, p2}, Ls4f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls4f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls4f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls4f0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ls4f0;->b:Lrye0;

    .line 6
    .line 7
    iget-object v3, p0, Ls4f0;->g:Lfti0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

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
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iput v5, p0, Ls4f0;->a:I

    .line 49
    .line 50
    invoke-static {v2, p0}, Leze0;->b(Lrye0;Labb1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Lwze0;->getProgress()F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    iput v4, p0, Ls4f0;->a:I

    .line 67
    .line 68
    invoke-interface {v2}, Lwze0;->c()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v3, p0, Ls4f0;->c:Le1f0;

    .line 73
    .line 74
    iget v5, p0, Ls4f0;->d:I

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    iget v7, p0, Ls4f0;->e:F

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    iget-object v10, p0, Ls4f0;->f:Lt0f0;

    .line 81
    .line 82
    move-object v11, p0

    .line 83
    invoke-interface/range {v2 .. v11}, Lrye0;->g(Le1f0;IIZFLcom/airbnb/lottie/compose/LottieClipSpec;FLt0f0;Labb1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method

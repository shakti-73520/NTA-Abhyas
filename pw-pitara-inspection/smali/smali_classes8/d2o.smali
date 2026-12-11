.class public final Ld2o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.physicswalah.composesharedui.widget.ComposeUiTypingIndicator$value$1$1$1$1$1"
    f = "ComposeUiTypingIndicator.kt"
    l = {
        0x30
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

.field public final synthetic b:I

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Lhap<",
            "-",
            "Ld2o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld2o;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Ld2o;->c:Lfti0;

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
    new-instance p1, Ld2o;

    .line 2
    .line 3
    iget v0, p0, Ld2o;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Ld2o;->c:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ld2o;-><init>(ILfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ld2o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld2o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ld2o;->a:I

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
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget p1, p0, Ld2o;->b:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    const/high16 v1, 0x43480000    # 200.0f

    .line 26
    .line 27
    mul-float/2addr p1, v1

    .line 28
    const/16 v1, 0x1f4

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v1, v4, v5, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Ldez0;->b:Ldez0;

    .line 38
    .line 39
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    mul-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    int-to-long v4, p1

    .line 46
    new-instance v8, Ldr70;

    .line 47
    .line 48
    invoke-direct {v8, v1, v3, v4, v5}, Ldr70;-><init>(Lilw;Ldez0;J)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lc2o;

    .line 52
    .line 53
    iget-object p1, p0, Ld2o;->c:Lfti0;

    .line 54
    .line 55
    invoke-direct {v9, p1}, Lc2o;-><init>(Lfti0;)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, Ld2o;->a:I

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 62
    .line 63
    const/4 v11, 0x4

    .line 64
    move-object v10, p0

    .line 65
    invoke-static/range {v6 .. v11}, Luab1;->c(FFLf64;Lkotlin/jvm/functions/Function2;Llap;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    return-object v0
.end method

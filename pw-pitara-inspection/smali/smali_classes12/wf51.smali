.class public final Lwf51;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material.SliderKt$animateToTarget$2"
    f = "Slider.kt"
    l = {
        0x41b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lv3v;",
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

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(FFFLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Lhap<",
            "-",
            "Lwf51;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lwf51;->c:F

    .line 2
    .line 3
    iput p2, p0, Lwf51;->d:F

    .line 4
    .line 5
    iput p3, p0, Lwf51;->e:F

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
    .locals 4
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
    new-instance v0, Lwf51;

    .line 2
    .line 3
    iget v1, p0, Lwf51;->d:F

    .line 4
    .line 5
    iget v2, p0, Lwf51;->e:F

    .line 6
    .line 7
    iget v3, p0, Lwf51;->c:F

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lwf51;-><init>(FFFLhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lwf51;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv3v;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwf51;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwf51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwf51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lwf51;->a:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lwf51;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lv3v;

    .line 28
    .line 29
    new-instance v1, Lory0;

    .line 30
    .line 31
    invoke-direct {v1}, Lory0;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v3, p0, Lwf51;->c:F

    .line 35
    .line 36
    iput v3, v1, Lory0;->a:F

    .line 37
    .line 38
    invoke-static {v3}, Lex3;->a(F)Lww3;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v10, Ljava/lang/Float;

    .line 43
    .line 44
    iget v3, p0, Lwf51;->d:F

    .line 45
    .line 46
    invoke-direct {v10, v3}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    sget-object v7, Ldg51;->g:Lfqg1;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/Float;

    .line 52
    .line 53
    iget v4, p0, Lwf51;->e:F

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lvf51;

    .line 59
    .line 60
    invoke-direct {v4, p1, v1}, Lvf51;-><init>(Lv3v;Lory0;)V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lwf51;->a:I

    .line 64
    .line 65
    iget-object p1, v5, Lww3;->d:Lk64;

    .line 66
    .line 67
    iget-object v1, p1, Lk64;->b:Lfti0;

    .line 68
    .line 69
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v6, Lkqb1;

    .line 74
    .line 75
    sget-object v8, Lqoi1;->a:Llqg1;

    .line 76
    .line 77
    invoke-virtual {v8}, Llqg1;->a()Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v11, v1

    .line 86
    check-cast v11, Lu64;

    .line 87
    .line 88
    invoke-direct/range {v6 .. v11}, Lkqb1;-><init>(Lf64;Lkqg1;Ljava/lang/Object;Ljava/lang/Object;Lu64;)V

    .line 89
    .line 90
    .line 91
    iget-wide v8, p1, Lk64;->d:J

    .line 92
    .line 93
    iget-object p1, v5, Lww3;->i:Lyti0;

    .line 94
    .line 95
    move-object v10, v4

    .line 96
    new-instance v4, Lvw3;

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    move-object v7, v6

    .line 100
    move-object v6, v3

    .line 101
    invoke-direct/range {v4 .. v11}, Lvw3;-><init>(Lww3;Ljava/lang/Object;Lv44;JLkotlin/jvm/functions/Function1;Lhap;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v4, p0}, Lyti0;->a(Lyti0;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_2

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method

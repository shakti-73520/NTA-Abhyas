.class public final Lbh51;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.components.SliderValueHorizontalKt$animateToTarget$2"
    f = "SliderValueHorizontal.kt"
    l = {
        0x11d
    }
    m = "invokeSuspend"
    v = 0x2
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
            "Lbh51;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lbh51;->c:F

    .line 2
    .line 3
    iput p2, p0, Lbh51;->d:F

    .line 4
    .line 5
    iput p3, p0, Lbh51;->e:F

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
    new-instance v0, Lbh51;

    .line 2
    .line 3
    iget v1, p0, Lbh51;->d:F

    .line 4
    .line 5
    iget v2, p0, Lbh51;->e:F

    .line 6
    .line 7
    iget v3, p0, Lbh51;->c:F

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lbh51;-><init>(FFFLhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lbh51;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lbh51;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbh51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbh51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbh51;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv3v;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lbh51;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lory0;

    .line 30
    .line 31
    invoke-direct {p1}, Lory0;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lbh51;->c:F

    .line 35
    .line 36
    iput v2, p1, Lory0;->a:F

    .line 37
    .line 38
    invoke-static {v2}, Lex3;->a(F)Lww3;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v10, Ljava/lang/Float;

    .line 43
    .line 44
    iget v2, p0, Lbh51;->d:F

    .line 45
    .line 46
    invoke-direct {v10, v2}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Ldh51;->a:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v7, v2

    .line 56
    check-cast v7, Lfqg1;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/Float;

    .line 59
    .line 60
    iget v4, p0, Lbh51;->e:F

    .line 61
    .line 62
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lah51;

    .line 66
    .line 67
    invoke-direct {v4, v0, p1}, Lah51;-><init>(Lv3v;Lory0;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lbh51;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, p0, Lbh51;->a:I

    .line 74
    .line 75
    iget-object p1, v5, Lww3;->d:Lk64;

    .line 76
    .line 77
    iget-object v0, p1, Lk64;->b:Lfti0;

    .line 78
    .line 79
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v6, Lkqb1;

    .line 84
    .line 85
    sget-object v8, Lqoi1;->a:Llqg1;

    .line 86
    .line 87
    invoke-virtual {v8}, Llqg1;->a()Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v11, v0

    .line 96
    check-cast v11, Lu64;

    .line 97
    .line 98
    invoke-direct/range {v6 .. v11}, Lkqb1;-><init>(Lf64;Lkqg1;Ljava/lang/Object;Ljava/lang/Object;Lu64;)V

    .line 99
    .line 100
    .line 101
    iget-wide v8, p1, Lk64;->d:J

    .line 102
    .line 103
    iget-object p1, v5, Lww3;->i:Lyti0;

    .line 104
    .line 105
    move-object v10, v4

    .line 106
    new-instance v4, Lvw3;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    move-object v7, v6

    .line 110
    move-object v6, v2

    .line 111
    invoke-direct/range {v4 .. v11}, Lvw3;-><init>(Lww3;Ljava/lang/Object;Lv44;JLkotlin/jvm/functions/Function1;Lhap;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v4, p0}, Lyti0;->a(Lyti0;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_2

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method

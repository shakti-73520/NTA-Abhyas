.class public final Lteu0$d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.bottomSheets.PromiseBottomSheetKt$SlideToSign$1$6$1$1"
    f = "PromiseBottomSheet.kt"
    l = {
        0x139,
        0x140
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lteu0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:F

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww3;FLfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;F",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lteu0$d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lteu0$d$a;->b:Lww3;

    .line 2
    .line 3
    iput p2, p0, Lteu0$d$a;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Lteu0$d$a;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lteu0$d$a;->e:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lteu0$d$a;

    .line 2
    .line 3
    iget-object v3, p0, Lteu0$d$a;->d:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lteu0$d$a;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lteu0$d$a;->b:Lww3;

    .line 8
    .line 9
    iget v2, p0, Lteu0$d$a;->c:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lteu0$d$a;-><init>(Lww3;FLfti0;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lteu0$d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lteu0$d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lteu0$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lteu0$d$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lteu0$d$a;->d:Lfti0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v7, p0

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
    move-object v1, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move p1, v3

    .line 38
    iget-object v3, p0, Lteu0$d$a;->b:Lww3;

    .line 39
    .line 40
    iget-object v1, v3, Lww3;->d:Lk64;

    .line 41
    .line 42
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 43
    .line 44
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/high16 v5, 0x40000000    # 2.0f

    .line 55
    .line 56
    iget v6, p0, Lteu0$d$a;->c:F

    .line 57
    .line 58
    div-float v5, v6, v5

    .line 59
    .line 60
    cmpg-float v1, v1, v5

    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    if-gez v1, :cond_4

    .line 66
    .line 67
    move v1, v4

    .line 68
    new-instance v4, Ljava/lang/Float;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0xfa

    .line 75
    .line 76
    invoke-static {p1, v8, v7, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput v1, p0, Lteu0$d$a;->a:I

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v8, 0xc

    .line 84
    .line 85
    move-object v7, p0

    .line 86
    invoke-static/range {v3 .. v8}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v1, v7

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    move-object v7, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v7, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v1, p0

    .line 103
    new-instance v4, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-direct {v4, v6}, Ljava/lang/Float;-><init>(F)V

    .line 106
    .line 107
    .line 108
    const/16 v6, 0xc8

    .line 109
    .line 110
    invoke-static {v6, v8, v7, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput p1, v1, Lteu0$d$a;->a:I

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v8, 0xc

    .line 118
    .line 119
    move-object v7, v1

    .line 120
    invoke-static/range {v3 .. v8}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    :goto_1
    return-object v0

    .line 127
    :cond_5
    :goto_2
    iget-object p1, v7, Lteu0$d$a;->e:Lfti0;

    .line 128
    .line 129
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method

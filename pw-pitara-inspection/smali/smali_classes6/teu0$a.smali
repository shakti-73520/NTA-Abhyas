.class public final Lteu0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.bottomSheets.PromiseBottomSheetKt$SlideToSign$1$1$1"
    f = "PromiseBottomSheet.kt"
    l = {
        0xeb,
        0xef,
        0xf4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lteu0;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;Landroidx/compose/runtime/Composer;I)V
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
            "Lteu0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lteu0$a;->b:Lww3;

    .line 2
    .line 3
    iput p2, p0, Lteu0$a;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Lteu0$a;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lteu0$a;->e:Lfti0;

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
    new-instance v0, Lteu0$a;

    .line 2
    .line 3
    iget-object v3, p0, Lteu0$a;->d:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lteu0$a;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lteu0$a;->b:Lww3;

    .line 8
    .line 9
    iget v2, p0, Lteu0$a;->c:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lteu0$a;-><init>(Lww3;FLfti0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lteu0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lteu0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lteu0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v6, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lteu0$a;->a:I

    .line 4
    .line 5
    const/4 v7, 0x4

    .line 6
    const/16 v8, 0xc8

    .line 7
    .line 8
    const/16 v9, 0x1f4

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x3

    .line 12
    const/4 v12, 0x2

    .line 13
    const/4 v13, 0x1

    .line 14
    const/4 v14, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v13, :cond_2

    .line 18
    .line 19
    if-eq v0, v12, :cond_1

    .line 20
    .line 21
    if-ne v0, v11, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    :goto_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Lteu0$a;->d:Lfti0;

    .line 44
    .line 45
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_7

    .line 56
    .line 57
    iget-object v0, p0, Lteu0$a;->b:Lww3;

    .line 58
    .line 59
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 60
    .line 61
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 62
    .line 63
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    cmpg-float v0, v0, v10

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lteu0$a;->e:Lfti0;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/lang/Float;

    .line 88
    .line 89
    iget v0, p0, Lteu0$a;->c:F

    .line 90
    .line 91
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 92
    .line 93
    .line 94
    invoke-static {v9, v8, v14, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput v13, p0, Lteu0$a;->a:I

    .line 99
    .line 100
    iget-object v0, p0, Lteu0$a;->b:Lww3;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/16 v5, 0xc

    .line 104
    .line 105
    move-object v4, p0

    .line 106
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v6, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v8, v14, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput v12, p0, Lteu0$a;->a:I

    .line 123
    .line 124
    iget-object v0, p0, Lteu0$a;->b:Lww3;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/16 v5, 0xc

    .line 128
    .line 129
    move-object v4, p0

    .line 130
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v6, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    :goto_2
    iput v11, p0, Lteu0$a;->a:I

    .line 138
    .line 139
    const-wide/16 v0, 0xdac

    .line 140
    .line 141
    invoke-static {v0, v1, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v6, :cond_4

    .line 146
    .line 147
    :goto_3
    return-object v6

    .line 148
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0
.end method

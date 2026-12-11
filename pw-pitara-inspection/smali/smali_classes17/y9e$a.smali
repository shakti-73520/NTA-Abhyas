.class public final Ly9e$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.composables.orderItemUI.CardDetailComposesKt$AddRemoveAction$1$1"
    f = "CardDetailComposes.kt"
    l = {
        0x120,
        0x121,
        0x122
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9e;->a(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;ILww3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lhap<",
            "-",
            "Ly9e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9e$a;->b:Lfti0;

    .line 2
    .line 3
    iput p2, p0, Ly9e$a;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Ly9e$a;->d:Lww3;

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
    new-instance p1, Ly9e$a;

    .line 2
    .line 3
    iget v0, p0, Ly9e$a;->c:I

    .line 4
    .line 5
    iget-object v1, p0, Ly9e$a;->d:Lww3;

    .line 6
    .line 7
    iget-object v2, p0, Ly9e$a;->b:Lfti0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ly9e$a;-><init>(Lfti0;ILww3;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly9e$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly9e$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly9e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ly9e$a;->a:I

    .line 4
    .line 5
    const/4 v7, 0x6

    .line 6
    const/4 v8, 0x0

    .line 7
    const/16 v9, 0x78

    .line 8
    .line 9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iget v11, p0, Ly9e$a;->c:I

    .line 12
    .line 13
    iget-object v12, p0, Ly9e$a;->b:Lfti0;

    .line 14
    .line 15
    const/4 v13, 0x3

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    if-ne v0, v13, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v2, :cond_6

    .line 61
    .line 62
    if-ne v11, v1, :cond_6

    .line 63
    .line 64
    new-instance v0, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-direct {v0, v10}, Ljava/lang/Float;-><init>(F)V

    .line 67
    .line 68
    .line 69
    iput v2, p0, Ly9e$a;->a:I

    .line 70
    .line 71
    iget-object v2, p0, Ly9e$a;->d:Lww3;

    .line 72
    .line 73
    invoke-virtual {v2, p0, v0}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v6, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/Float;

    .line 81
    .line 82
    const v2, 0x3f59999a    # 0.85f

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v8, v14, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput v1, p0, Ly9e$a;->a:I

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    iget-object v0, p0, Ly9e$a;->d:Lww3;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/16 v5, 0xc

    .line 99
    .line 100
    move-object v4, p0

    .line 101
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v6, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/Float;

    .line 109
    .line 110
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v8, v14, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput v13, p0, Ly9e$a;->a:I

    .line 118
    .line 119
    iget-object v0, p0, Ly9e$a;->d:Lww3;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/16 v5, 0xc

    .line 123
    .line 124
    move-object v4, p0

    .line 125
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v6, :cond_6

    .line 130
    .line 131
    :goto_2
    return-object v6

    .line 132
    :cond_6
    :goto_3
    invoke-static {v12, v11}, Lzla;->a(Lfti0;I)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0
.end method

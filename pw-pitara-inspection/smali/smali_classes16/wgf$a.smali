.class public final Lwgf$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.components.CentreDetailsScreenComponentsKt$ZoomableMediaBox$2$1$1$1"
    f = "CentreDetailsScreenComponents.kt"
    l = {
        0x50e,
        0x514
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgf;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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
.field public a:F

.field public b:I

.field public final synthetic c:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww3;FFFLww3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;FFF",
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;",
            "Lhap<",
            "-",
            "Lwgf$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwgf$a;->c:Lww3;

    .line 2
    .line 3
    iput p2, p0, Lwgf$a;->d:F

    .line 4
    .line 5
    iput p3, p0, Lwgf$a;->e:F

    .line 6
    .line 7
    iput p4, p0, Lwgf$a;->f:F

    .line 8
    .line 9
    iput-object p5, p0, Lwgf$a;->g:Lww3;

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
    new-instance v0, Lwgf$a;

    .line 2
    .line 3
    iget v4, p0, Lwgf$a;->f:F

    .line 4
    .line 5
    iget-object v5, p0, Lwgf$a;->g:Lww3;

    .line 6
    .line 7
    iget-object v1, p0, Lwgf$a;->c:Lww3;

    .line 8
    .line 9
    iget v2, p0, Lwgf$a;->d:F

    .line 10
    .line 11
    iget v3, p0, Lwgf$a;->e:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lwgf$a;-><init>(Lww3;FFFLww3;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwgf$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwgf$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwgf$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v6, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lwgf$a;->b:I

    .line 4
    .line 5
    const/4 v7, 0x6

    .line 6
    const/4 v8, 0x0

    .line 7
    const/16 v9, 0xfa

    .line 8
    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    const/high16 v11, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-ne v0, v10, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    iget v0, p0, Lwgf$a;->a:F

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lwgf$a;->c:Lww3;

    .line 43
    .line 44
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 45
    .line 46
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 47
    .line 48
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    cmpg-float v0, v0, v11

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget v0, p0, Lwgf$a;->e:F

    .line 63
    .line 64
    iget v2, p0, Lwgf$a;->f:F

    .line 65
    .line 66
    iget v3, p0, Lwgf$a;->d:F

    .line 67
    .line 68
    invoke-static {v3, v0, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    move v13, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v13, v11

    .line 75
    :goto_0
    new-instance v0, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-static {v9, v8, v12, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput v13, p0, Lwgf$a;->a:F

    .line 85
    .line 86
    iput v1, p0, Lwgf$a;->b:I

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    iget-object v0, p0, Lwgf$a;->c:Lww3;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/16 v5, 0xc

    .line 93
    .line 94
    move-object v4, p0

    .line 95
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v6, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v0, v13

    .line 103
    :goto_1
    cmpg-float v1, v0, v11

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    new-instance v1, Lbjl0;

    .line 108
    .line 109
    const-wide/16 v2, 0x0

    .line 110
    .line 111
    invoke-direct {v1, v2, v3}, Lbjl0;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-static {v9, v8, v12, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput v0, p0, Lwgf$a;->a:F

    .line 119
    .line 120
    iput v10, p0, Lwgf$a;->b:I

    .line 121
    .line 122
    iget-object v0, p0, Lwgf$a;->g:Lww3;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/16 v5, 0xc

    .line 126
    .line 127
    move-object v4, p0

    .line 128
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v6, :cond_5

    .line 133
    .line 134
    :goto_2
    return-object v6

    .line 135
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0
.end method

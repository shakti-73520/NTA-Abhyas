.class public final Ldj7$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.BatchCardUxnccKt$BharatBatchAnimation$2$2$3$1$1"
    f = "BatchCardUxncc.kt"
    l = {
        0x17d,
        0x181,
        0x18a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldj7;->h(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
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

.field public final synthetic f:Luri0;

.field public final synthetic g:Luri0;


# direct methods
.method public constructor <init>(Lww3;FLfti0;Lfti0;Luri0;Luri0;Lhap;)V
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
            "Luri0;",
            "Luri0;",
            "Lhap<",
            "-",
            "Ldj7$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldj7$c;->b:Lww3;

    .line 2
    .line 3
    iput p2, p0, Ldj7$c;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Ldj7$c;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Ldj7$c;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Ldj7$c;->f:Luri0;

    .line 10
    .line 11
    iput-object p6, p0, Ldj7$c;->g:Luri0;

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
    new-instance v0, Ldj7$c;

    .line 2
    .line 3
    iget-object v5, p0, Ldj7$c;->f:Luri0;

    .line 4
    .line 5
    iget-object v6, p0, Ldj7$c;->g:Luri0;

    .line 6
    .line 7
    iget-object v1, p0, Ldj7$c;->b:Lww3;

    .line 8
    .line 9
    iget v2, p0, Ldj7$c;->c:F

    .line 10
    .line 11
    iget-object v3, p0, Ldj7$c;->d:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Ldj7$c;->e:Lfti0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ldj7$c;-><init>(Lww3;FLfti0;Lfti0;Luri0;Luri0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldj7$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldj7$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldj7$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldj7$c;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ldj7$c;->e:Lfti0;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v9, p0

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v9, p0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ldj7;->a:Lkotlin/Lazy;

    .line 46
    .line 47
    iget-object p1, p0, Ldj7$c;->d:Lfti0;

    .line 48
    .line 49
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iput v5, p0, Ldj7$c;->a:I

    .line 62
    .line 63
    const-wide/16 v5, 0x6e

    .line 64
    .line 65
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    move-object v9, p0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_0
    sget-object p1, Ldj7;->a:Lkotlin/Lazy;

    .line 74
    .line 75
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ldj7$c;->f:Luri0;

    .line 81
    .line 82
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v1, p0, Ldj7$c;->g:Luri0;

    .line 87
    .line 88
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-int/2addr p1, v1

    .line 93
    int-to-float p1, p1

    .line 94
    iget v1, p0, Ldj7$c;->c:F

    .line 95
    .line 96
    sub-float/2addr p1, v1

    .line 97
    const/high16 v1, 0x40000000    # 2.0f

    .line 98
    .line 99
    div-float/2addr p1, v1

    .line 100
    new-instance v6, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Llpw;->d:Lkpw;

    .line 106
    .line 107
    const/16 v1, 0x12c

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {v1, v2, p1, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iput v4, p0, Ldj7$c;->a:I

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/16 v10, 0xc

    .line 118
    .line 119
    iget-object v5, p0, Ldj7$c;->b:Lww3;

    .line 120
    .line 121
    move-object v9, p0

    .line 122
    invoke-static/range {v5 .. v10}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-object v9, p0

    .line 130
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/lang/Float;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 139
    .line 140
    .line 141
    iput v3, v9, Ldj7$c;->a:I

    .line 142
    .line 143
    iget-object v1, v9, Ldj7$c;->b:Lww3;

    .line 144
    .line 145
    invoke-virtual {v1, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    :goto_1
    return-object v0

    .line 152
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method

.class public final Lgzb1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.TeacherProfilePlayerHelper$fetchTeacherProfileDetails$1"
    f = "TeacherProfilePlayerHelper.kt"
    l = {
        0x4c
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
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljzb1;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljzb1;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljzb1;",
            "I",
            "Lhap<",
            "-",
            "Lgzb1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lgzb1;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lgzb1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgzb1;->f:Ljzb1;

    .line 6
    .line 7
    iput p4, p0, Lgzb1;->g:I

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
    new-instance v0, Lgzb1;

    .line 2
    .line 3
    iget-object v3, p0, Lgzb1;->f:Ljzb1;

    .line 4
    .line 5
    iget v4, p0, Lgzb1;->g:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lgzb1;->d:Z

    .line 8
    .line 9
    iget-object v2, p0, Lgzb1;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgzb1;-><init>(ZLjava/lang/String;Ljzb1;ILhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lgzb1;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgzb1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgzb1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgzb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lgzb1;->f:Ljzb1;

    .line 2
    .line 3
    iget-object v1, v0, Ljzb1;->f:Lq461;

    .line 4
    .line 5
    iget-object v2, p0, Lgzb1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkqp;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, p0, Lgzb1;->b:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lgzb1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lgzb1;->d:Z

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    iget-object p1, p0, Lgzb1;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    invoke-virtual {v1, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Ljzb1;->b:Lbob0;

    .line 65
    .line 66
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Luv20;

    .line 71
    .line 72
    iput-object v2, p0, Lgzb1;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p0, Lgzb1;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput v5, p0, Lgzb1;->b:I

    .line 77
    .line 78
    invoke-virtual {v4, p1, p0}, Luv20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-ne v4, v3, :cond_4

    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_4
    move-object v3, p1

    .line 86
    move-object p1, v4

    .line 87
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of v4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 101
    .line 102
    iget-object v5, v4, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    iget-boolean v5, v4, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->g:Z

    .line 111
    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget v5, v4, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->j:I

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    iget v8, p0, Lgzb1;->g:I

    .line 119
    .line 120
    if-gez v8, :cond_6

    .line 121
    .line 122
    move v8, v7

    .line 123
    :cond_6
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/16 v8, 0x1ff

    .line 128
    .line 129
    invoke-static {v4, v7, v5, v8}, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a(Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;ZII)Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v6, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v4, Lgzb1$a;

    .line 140
    .line 141
    invoke-direct {v4, v0, v3, v6}, Lgzb1$a;-><init>(Ljzb1;Ljava/lang/String;Lhap;)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x3

    .line 145
    invoke-static {v2, v6, v6, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_1
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lly10;

    .line 159
    .line 160
    invoke-virtual {v1, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method

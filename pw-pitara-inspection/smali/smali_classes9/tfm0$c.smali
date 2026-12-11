.class public final Ltfm0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lwr10;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpDestructionKt$asDestruction$3"
    f = "OpDestruction.kt"
    l = {
        0xe1,
        0xdc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltfm0;->b(Llry;Lj5t;)Lh5t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lwr10<",
        "Lvb90;",
        "Lhni1;",
        "Lpt21;",
        "Lnj30<",
        "*>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llry;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llry;

.field public final synthetic h:Lj5t;


# direct methods
.method public constructor <init>(Llry;Lj5t;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Lj5t;",
            "Lhap<",
            "-",
            "Ltfm0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltfm0$c;->g:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Ltfm0$c;->h:Lj5t;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v8, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Ltfm0$c;->b:I

    .line 4
    .line 5
    const/4 v6, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-ne v0, v6, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    iget-object v0, p0, Ltfm0$c;->a:Llry;

    .line 27
    .line 28
    iget-object v1, p0, Ltfm0$c;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Ltfm0$c;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lzem0$a;

    .line 35
    .line 36
    iget-object v3, p0, Ltfm0$c;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lpt21;

    .line 39
    .line 40
    iget-object v4, p0, Ltfm0$c;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lhni1;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v11, v0

    .line 48
    move-object v0, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ltfm0$c;->c:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lvb90;

    .line 57
    .line 58
    iget-object v0, p0, Ltfm0$c;->d:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v7, v0

    .line 61
    check-cast v7, Lhni1;

    .line 62
    .line 63
    iget-object v0, p0, Ltfm0$c;->e:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lpt21;

    .line 67
    .line 68
    iget-object v0, p0, Ltfm0$c;->f:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Lnj30;

    .line 72
    .line 73
    sget-object v9, Lzem0;->f:Lzem0$a;

    .line 74
    .line 75
    iget-object v0, p0, Ltfm0$c;->g:Llry;

    .line 76
    .line 77
    check-cast v0, Lkgm0;

    .line 78
    .line 79
    iget-object v10, v0, Lkgm0;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v11, v0, Lkgm0;->b:Llry;

    .line 82
    .line 83
    iget-object v0, p0, Ltfm0$c;->h:Lj5t;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-static {v10}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iput-object v7, p0, Ltfm0$c;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v3, p0, Ltfm0$c;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v9, p0, Ltfm0$c;->e:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v10, p0, Ltfm0$c;->f:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v11, p0, Ltfm0$c;->a:Llry;

    .line 100
    .line 101
    iput v1, p0, Ltfm0$c;->b:I

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    move-object v1, v12

    .line 105
    invoke-interface/range {v0 .. v5}, Lj5t;->a(Lvb90;Ljava/lang/Object;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v8, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v4, v7

    .line 113
    move-object v2, v9

    .line 114
    move-object v1, v10

    .line 115
    :goto_0
    check-cast v0, Lvb90;

    .line 116
    .line 117
    move-object v13, v4

    .line 118
    move-object v4, v0

    .line 119
    move-object v0, v2

    .line 120
    move-object v2, v1

    .line 121
    move-object v1, v13

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v4, v2

    .line 124
    move-object v1, v7

    .line 125
    move-object v0, v9

    .line 126
    move-object v2, v10

    .line 127
    :goto_1
    const/4 v7, 0x0

    .line 128
    iput-object v7, p0, Ltfm0$c;->c:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v7, p0, Ltfm0$c;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v7, p0, Ltfm0$c;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v7, p0, Ltfm0$c;->f:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v7, p0, Ltfm0$c;->a:Llry;

    .line 137
    .line 138
    iput v6, p0, Ltfm0$c;->b:I

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move-object v7, p0

    .line 142
    move-object v6, v3

    .line 143
    move-object v3, v11

    .line 144
    invoke-virtual/range {v0 .. v7}, Lzem0$a;->a(Lhni1;Ljava/lang/String;Llry;Lvb90;Lvr10;Lpt21;Llap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v8, :cond_5

    .line 149
    .line 150
    :goto_2
    return-object v8

    .line 151
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lvb90;

    .line 2
    .line 3
    check-cast p2, Lhni1;

    .line 4
    .line 5
    check-cast p3, Lpt21;

    .line 6
    .line 7
    check-cast p4, Lnj30;

    .line 8
    .line 9
    check-cast p5, Lhap;

    .line 10
    .line 11
    new-instance v0, Ltfm0$c;

    .line 12
    .line 13
    iget-object v1, p0, Ltfm0$c;->g:Llry;

    .line 14
    .line 15
    iget-object v2, p0, Ltfm0$c;->h:Lj5t;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p5}, Ltfm0$c;-><init>(Llry;Lj5t;Lhap;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ltfm0$c;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Ltfm0$c;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, v0, Ltfm0$c;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p4, v0, Ltfm0$c;->f:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ltfm0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

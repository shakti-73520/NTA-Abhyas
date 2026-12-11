.class public final Landroidx/lifecycle/v$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1"
    f = "RepeatOnLifecycle.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/v$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lrry0;

.field public b:Lrry0;

.field public c:Lkqp;

.field public d:I

.field public final synthetic e:Landroidx/lifecycle/i;

.field public final synthetic f:Landroidx/lifecycle/i$b;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Labb1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkqp;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i;",
            "Landroidx/lifecycle/i$b;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkqp;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Landroidx/lifecycle/v$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/v$a$a;->e:Landroidx/lifecycle/i;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/lifecycle/v$a$a;->f:Landroidx/lifecycle/i$b;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/lifecycle/v$a$a;->g:Lkqp;

    .line 6
    .line 7
    check-cast p4, Labb1;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/lifecycle/v$a$a;->h:Labb1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Landroidx/lifecycle/v$a$a;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/lifecycle/v$a$a;->g:Lkqp;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/lifecycle/v$a$a;->h:Labb1;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/lifecycle/v$a$a;->e:Landroidx/lifecycle/i;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/lifecycle/v$a$a;->f:Landroidx/lifecycle/i$b;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/v$a$a;-><init>(Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkqp;Lkotlin/jvm/functions/Function2;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/v$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/v$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/v$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Landroidx/lifecycle/v$a$a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/lifecycle/v$a$a;->e:Landroidx/lifecycle/i;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/lifecycle/v$a$a;->b:Lrry0;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/lifecycle/v$a$a;->a:Lrry0;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto/16 :goto_3

    .line 24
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
    invoke-virtual {v3}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    new-instance v6, Lrry0;

    .line 48
    .line 49
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lrry0;

    .line 53
    .line 54
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p1, p0, Landroidx/lifecycle/v$a$a;->f:Landroidx/lifecycle/i$b;

    .line 58
    .line 59
    iget-object v7, p0, Landroidx/lifecycle/v$a$a;->g:Lkqp;

    .line 60
    .line 61
    iget-object v11, p0, Landroidx/lifecycle/v$a$a;->h:Labb1;

    .line 62
    .line 63
    iput-object v6, p0, Landroidx/lifecycle/v$a$a;->a:Lrry0;

    .line 64
    .line 65
    iput-object v1, p0, Landroidx/lifecycle/v$a$a;->b:Lrry0;

    .line 66
    .line 67
    iput-object v7, p0, Landroidx/lifecycle/v$a$a;->c:Lkqp;

    .line 68
    .line 69
    iput v4, p0, Landroidx/lifecycle/v$a$a;->d:I

    .line 70
    .line 71
    new-instance v9, Lkotlinx/coroutines/c;

    .line 72
    .line 73
    invoke-static {p0}, Lfe80;->b(Lhap;)Lhap;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v9, v4, v5}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Lkotlinx/coroutines/c;->r()V

    .line 81
    .line 82
    .line 83
    sget-object v4, Landroidx/lifecycle/i$a;->Companion:Landroidx/lifecycle/i$a$a;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Landroidx/lifecycle/i$a$a;->b(Landroidx/lifecycle/i$b;)Landroidx/lifecycle/i$a;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {p1}, Landroidx/lifecycle/i$a$a;->a(Landroidx/lifecycle/i$b;)Landroidx/lifecycle/i$a;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-instance v10, Lavi0;

    .line 97
    .line 98
    invoke-direct {v10}, Lavi0;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v4, Landroidx/lifecycle/v$a$a$a;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v11}, Landroidx/lifecycle/v$a$a$a;-><init>(Landroidx/lifecycle/i$a;Lrry0;Lkqp;Landroidx/lifecycle/i$a;Lkotlinx/coroutines/c;Lavi0;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v1, Lrry0;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_3

    .line 116
    .line 117
    const-string v4, "frame"

    .line 118
    .line 119
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_0
    move-object v4, v6

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    :goto_1
    if-ne p1, v0, :cond_4

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_4
    move-object v4, v6

    .line 129
    :goto_2
    iget-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lkotlinx/coroutines/i;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-interface {p1, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Landroidx/lifecycle/n;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v3, p1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object p1, v0

    .line 152
    goto :goto_0

    .line 153
    :goto_3
    iget-object v0, v4, Lrry0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lkotlinx/coroutines/i;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-interface {v0, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroidx/lifecycle/n;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    throw p1
.end method

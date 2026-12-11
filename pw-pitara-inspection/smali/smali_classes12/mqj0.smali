.class public final Lmqj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Liqj0;
    .locals 13
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llqj0;",
            "Lkotlin/Unit;",
            ">;)",
            "Liqj0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "optionsBuilder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Llqj0;

    .line 7
    .line 8
    invoke-direct {v0}, Llqj0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-boolean p0, v0, Llqj0;->b:Z

    .line 15
    .line 16
    iget-object v1, v0, Llqj0;->a:Liqj0$a;

    .line 17
    .line 18
    iput-boolean p0, v1, Liqj0$a;->a:Z

    .line 19
    .line 20
    iget-boolean p0, v0, Llqj0;->c:Z

    .line 21
    .line 22
    iput-boolean p0, v1, Liqj0$a;->b:Z

    .line 23
    .line 24
    iget-object p0, v0, Llqj0;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v0, Llqj0;->f:Z

    .line 29
    .line 30
    iget-boolean v0, v0, Llqj0;->g:Z

    .line 31
    .line 32
    iput-object p0, v1, Liqj0$a;->d:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p0, -0x1

    .line 35
    iput p0, v1, Liqj0$a;->c:I

    .line 36
    .line 37
    iput-boolean v2, v1, Liqj0$a;->e:Z

    .line 38
    .line 39
    iput-boolean v0, v1, Liqj0$a;->f:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget p0, v0, Llqj0;->d:I

    .line 43
    .line 44
    iget-boolean v2, v0, Llqj0;->f:Z

    .line 45
    .line 46
    iget-boolean v0, v0, Llqj0;->g:Z

    .line 47
    .line 48
    iput p0, v1, Liqj0$a;->c:I

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput-object p0, v1, Liqj0$a;->d:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean v2, v1, Liqj0$a;->e:Z

    .line 54
    .line 55
    iput-boolean v0, v1, Liqj0$a;->f:Z

    .line 56
    .line 57
    :goto_0
    iget-object p0, v1, Liqj0$a;->d:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    new-instance v2, Liqj0;

    .line 62
    .line 63
    iget-boolean v3, v1, Liqj0$a;->a:Z

    .line 64
    .line 65
    iget-boolean v4, v1, Liqj0$a;->b:Z

    .line 66
    .line 67
    iget-boolean v6, v1, Liqj0$a;->e:Z

    .line 68
    .line 69
    iget-boolean v7, v1, Liqj0$a;->f:Z

    .line 70
    .line 71
    iget v8, v1, Liqj0$a;->g:I

    .line 72
    .line 73
    iget v9, v1, Liqj0$a;->h:I

    .line 74
    .line 75
    iget v10, v1, Liqj0$a;->i:I

    .line 76
    .line 77
    iget v11, v1, Liqj0$a;->j:I

    .line 78
    .line 79
    sget-object v0, Lwmj0;->Companion:Lwmj0$a;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v0, "android-app://androidx.navigation/"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct/range {v2 .. v11}, Liqj0;-><init>(ZZIZZIIII)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v2, Liqj0;->j:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    new-instance v3, Liqj0;

    .line 101
    .line 102
    iget-boolean v4, v1, Liqj0$a;->a:Z

    .line 103
    .line 104
    iget-boolean v5, v1, Liqj0$a;->b:Z

    .line 105
    .line 106
    iget v6, v1, Liqj0$a;->c:I

    .line 107
    .line 108
    iget-boolean v7, v1, Liqj0$a;->e:Z

    .line 109
    .line 110
    iget-boolean v8, v1, Liqj0$a;->f:Z

    .line 111
    .line 112
    iget v9, v1, Liqj0$a;->g:I

    .line 113
    .line 114
    iget v10, v1, Liqj0$a;->h:I

    .line 115
    .line 116
    iget v11, v1, Liqj0$a;->i:I

    .line 117
    .line 118
    iget v12, v1, Liqj0$a;->j:I

    .line 119
    .line 120
    invoke-direct/range {v3 .. v12}, Liqj0;-><init>(ZZIZZIIII)V

    .line 121
    .line 122
    .line 123
    move-object v2, v3

    .line 124
    :goto_1
    return-object v2
.end method

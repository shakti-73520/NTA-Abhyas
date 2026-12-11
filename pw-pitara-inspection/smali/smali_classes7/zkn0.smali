.class public final Lzkn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.accountdeletion.presentation.ui.composables.OtpInputFieldKt$PwOtpInputField$2$1"
    f = "OtpInputField.kt"
    l = {}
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
.field public final synthetic a:Lrve1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrve1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrve1;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzkn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzkn0;->a:Lrve1;

    .line 2
    .line 3
    iput-object p2, p0, Lzkn0;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lzkn0;

    .line 2
    .line 3
    iget-object v0, p0, Lzkn0;->a:Lrve1;

    .line 4
    .line 5
    iget-object v1, p0, Lzkn0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzkn0;-><init>(Lrve1;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lzkn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzkn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzkn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzkn0;->a:Lrve1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lrve1;->b()Line1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lrve1;->c:Lfti0;

    .line 13
    .line 14
    iget-object v0, v0, Line1;->c:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lzkn0;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v4, v0

    .line 41
    :goto_0
    invoke-static {v3}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :try_start_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    invoke-static {v3, v5, v4}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    const-string v3, "TextFieldState does not support concurrent or nested editing."

    .line 61
    .line 62
    invoke-static {v3}, Lxx70;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lgne1;

    .line 71
    .line 72
    invoke-virtual {p1}, Lrve1;->b()Line1;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v8, 0x0

    .line 77
    const/16 v9, 0xe

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct/range {v4 .. v9}, Lgne1;-><init>(Line1;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Line1;Lnjl0;I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v4, Lgne1;->c:Lpdp0;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    :try_start_1
    invoke-virtual {v3}, Lpdp0;->length()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v4, v5, v6, v2}, Lgne1;->c(IILjava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lpdp0;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2, v2}, Lzze1;->a(II)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-virtual {v4, v2, v3}, Lgne1;->g(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Lpti0;

    .line 110
    .line 111
    iget v2, v2, Lpti0;->c:I

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    if-lez v2, :cond_2

    .line 115
    .line 116
    move v2, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v2, v5

    .line 119
    :goto_1
    iget-wide v6, v4, Lgne1;->e:J

    .line 120
    .line 121
    iget-object v8, p1, Lrve1;->b:Lgne1;

    .line 122
    .line 123
    iget-wide v8, v8, Lgne1;->e:J

    .line 124
    .line 125
    invoke-static {v6, v7, v8, v9}, Lyze1;->c(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    xor-int/2addr v3, v6

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {p1}, Lrve1;->b()Line1;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    const/16 v9, 0xf

    .line 139
    .line 140
    invoke-static {v4, v7, v8, v0, v9}, Lgne1;->h(Lgne1;JLyze1;I)Line1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v4}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v8, Lmpe1;->b:Lmpe1;

    .line 149
    .line 150
    invoke-virtual {p1, v6, v0, v7, v8}, Lrve1;->c(Line1;Line1;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Lmpe1;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {p1, v4, v2, v3}, Lrve1;->e(Lgne1;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v5}, Lrve1;->d(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v5}, Lrve1;->d(Z)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move-object p1, v0

    .line 177
    invoke-static {v3, v5, v4}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1
.end method

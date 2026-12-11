.class public final synthetic Liob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lthl;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liob0;->a:Lyyb0;

    iput-object p2, p0, Liob0;->b:Lthl;

    iput p3, p0, Liob0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Liob0;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lkob0;

    .line 15
    .line 16
    iget-object v3, p0, Liob0;->b:Lthl;

    .line 17
    .line 18
    invoke-direct {v2, v3, v0}, Lkob0;-><init>(Lthl;Lyyb0;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lthl;

    .line 22
    .line 23
    const v4, -0x190a6cf7

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v3, v4, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {p1, v1, v4, v3, v2}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 40
    .line 41
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    sget-object v0, Ldbm;->a:Lthl;

    .line 47
    .line 48
    invoke-static {p1, v4, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 58
    .line 59
    instance-of v1, v1, Landroidx/paging/b0$c;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lyyb0;->d()Lsy80;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lls0;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    new-instance v0, Llob0;

    .line 74
    .line 75
    iget v1, p0, Liob0;->c:I

    .line 76
    .line 77
    invoke-direct {v0, v1}, Llob0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lthl;

    .line 81
    .line 82
    const v3, -0x2e4bd09c

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v3, v0, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v4, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 97
    .line 98
    instance-of v1, v1, Landroidx/paging/b0$a;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 107
    .line 108
    instance-of v1, v0, Landroidx/paging/b0$a;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    check-cast v0, Landroidx/paging/b0$a;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-object v0, v4

    .line 116
    :goto_0
    new-instance v1, Lmob0;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Lmob0;-><init>(Landroidx/paging/b0$a;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lthl;

    .line 122
    .line 123
    const v3, 0x17836943

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v3, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v4, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Loxj;->c:Landroidx/paging/b0;

    .line 138
    .line 139
    instance-of v1, v1, Landroidx/paging/b0$b;

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    sget-object v0, Ldbm;->b:Lthl;

    .line 144
    .line 145
    invoke-static {p1, v4, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Loxj;->c:Landroidx/paging/b0;

    .line 154
    .line 155
    instance-of v1, v1, Landroidx/paging/b0$a;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 164
    .line 165
    instance-of v1, v0, Landroidx/paging/b0$a;

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    check-cast v0, Landroidx/paging/b0$a;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move-object v0, v4

    .line 173
    :goto_1
    new-instance v1, Lnob0;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Lnob0;-><init>(Landroidx/paging/b0$a;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lthl;

    .line 179
    .line 180
    const v3, -0x5cde22ff

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v4, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method

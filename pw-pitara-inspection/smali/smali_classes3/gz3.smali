.class public final synthetic Lgz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgz3;->a:I

    iput-object p1, p0, Lgz3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgz3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgz3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldlj0;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Ldlj0;->b:Lzlj0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lzlj0;->s()Lzjj0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lzjj0;->a()Lg521;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    const-string v2, "free_test_purchased"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p1, Lbq21$i0;->c:Lbq21$i0;

    .line 40
    .line 41
    iget-object p1, p1, La57;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lilj0;->g(Ldlj0;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lgz3;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lu6p;

    .line 52
    .line 53
    check-cast p1, Ltz3;

    .line 54
    .line 55
    const-string v1, "$this$AnimatedContent"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lu6p;->a:Lu6p;

    .line 65
    .line 66
    const/16 v3, 0x12c

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    const/4 v5, 0x6

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    if-ne v1, v2, :cond_1

    .line 73
    .line 74
    sget-object v1, Lu6p;->b:Lu6p;

    .line 75
    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    new-instance p1, Ly6p;

    .line 79
    .line 80
    invoke-static {v3, v6, v7, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lkr4;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v7, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lqex;->b(Lqex;)Lrex;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lg9y;->a:Lh9y;

    .line 102
    .line 103
    invoke-direct {p1, v0, v1}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-interface {p1}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v1, Lu6p;->b:Lu6p;

    .line 112
    .line 113
    if-ne p1, v1, :cond_2

    .line 114
    .line 115
    if-ne v0, v2, :cond_2

    .line 116
    .line 117
    new-instance p1, Ly6p;

    .line 118
    .line 119
    invoke-static {v3, v6, v7, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lpz3;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v7, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lqex;->b(Lqex;)Lrex;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v3, v6, v7, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lkr4;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v7, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {p1, v0, v1}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    new-instance p1, Ly6p;

    .line 166
    .line 167
    sget-object v0, Lqex;->a:Lrex;

    .line 168
    .line 169
    sget-object v1, Lg9y;->a:Lh9y;

    .line 170
    .line 171
    invoke-direct {p1, v0, v1}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-object p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

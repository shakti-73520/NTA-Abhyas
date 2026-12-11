.class public final Lq5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms10;


# instance fields
.field public final a:Lh5t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh5t;Llry;)V
    .locals 1
    .param p1    # Lh5t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "destruction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq5t;->a:Lh5t;

    .line 10
    .line 11
    iput-object p2, p0, Lq5t;->b:Llry;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lpt21;Labb1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b(ILjava/util/List;Lpt21;Llap;)Ljava/lang/Object;
    .locals 18
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lo5t;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lo5t;

    .line 13
    .line 14
    iget v4, v3, Lo5t;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lo5t;->e:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lo5t;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lo5t;-><init>(Lq5t;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lo5t;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v3, v6, Lo5t;->e:I

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v7, :cond_3

    .line 46
    .line 47
    if-eq v3, v5, :cond_2

    .line 48
    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_3
    iget-object v1, v6, Lo5t;->b:Lh5t;

    .line 69
    .line 70
    iget-object v3, v6, Lo5t;->a:Lpt21;

    .line 71
    .line 72
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v13, v0, Lq5t;->b:Llry;

    .line 80
    .line 81
    if-ltz v1, :cond_7

    .line 82
    .line 83
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ge v1, v2, :cond_7

    .line 88
    .line 89
    move-object/from16 v2, p2

    .line 90
    .line 91
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Lvb90;

    .line 97
    .line 98
    if-eqz v13, :cond_5

    .line 99
    .line 100
    new-instance v11, Lp5t;

    .line 101
    .line 102
    const-string v16, "invoke(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/4 v12, 0x2

    .line 107
    const-class v14, Llry;

    .line 108
    .line 109
    const-string v15, "invoke"

    .line 110
    .line 111
    invoke-direct/range {v11 .. v17}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string v1, "producer"

    .line 115
    .line 116
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lpj30;

    .line 120
    .line 121
    invoke-direct {v8, v11}, Lpj30;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    move-object v5, v8

    .line 125
    iput v4, v6, Lo5t;->e:I

    .line 126
    .line 127
    iget-object v1, v0, Lq5t;->a:Lh5t;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    move-object/from16 v4, p3

    .line 131
    .line 132
    invoke-interface/range {v1 .. v6}, Lh5t;->a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v10, :cond_6

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_7
    move-object/from16 v4, p3

    .line 143
    .line 144
    iget-object v1, v0, Lq5t;->a:Lh5t;

    .line 145
    .line 146
    if-eqz v13, :cond_9

    .line 147
    .line 148
    iput-object v4, v6, Lo5t;->a:Lpt21;

    .line 149
    .line 150
    iput-object v1, v6, Lo5t;->b:Lh5t;

    .line 151
    .line 152
    iput v7, v6, Lo5t;->e:I

    .line 153
    .line 154
    invoke-virtual {v13, v4, v6}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v10, :cond_8

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    move-object v3, v4

    .line 162
    :goto_3
    check-cast v2, Lvb90;

    .line 163
    .line 164
    move-object v7, v3

    .line 165
    :goto_4
    move-object v4, v1

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    move-object v7, v4

    .line 168
    move-object v2, v8

    .line 169
    goto :goto_4

    .line 170
    :goto_5
    iput-object v8, v6, Lo5t;->a:Lpt21;

    .line 171
    .line 172
    iput-object v8, v6, Lo5t;->b:Lh5t;

    .line 173
    .line 174
    iput v5, v6, Lo5t;->e:I

    .line 175
    .line 176
    move-object v9, v6

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object v5, v2

    .line 180
    invoke-interface/range {v4 .. v9}, Lh5t;->a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v10, :cond_a

    .line 185
    .line 186
    :goto_6
    return-object v10

    .line 187
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v1
.end method

.method public final getDefault()Llry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lq5t;->b:Llry;

    .line 2
    .line 3
    return-object v0
.end method

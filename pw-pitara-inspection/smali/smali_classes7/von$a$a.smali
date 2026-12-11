.class public final Lvon$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvon$a;->collect(Lps00;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lps00;

.field public final synthetic b:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

.field public final synthetic c:Lvon;


# direct methods
.method public constructor <init>(Lps00;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;Lvon;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvon$a$a;->a:Lps00;

    .line 5
    .line 6
    iput-object p2, p0, Lvon$a$a;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

    .line 7
    .line 8
    iput-object p3, p0, Lvon$a$a;->c:Lvon;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lvon$a$a;->c:Lvon;

    .line 6
    .line 7
    iget-object v3, v2, Lvon;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    instance-of v4, v1, Lvon$a$a$a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lvon$a$a$a;

    .line 15
    .line 16
    iget v5, v4, Lvon$a$a$a;->b:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lvon$a$a$a;->b:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lvon$a$a$a;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lvon$a$a$a;-><init>(Lvon$a$a;Lhap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lvon$a$a$a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lvon$a$a$a;->b:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    iget v2, v4, Lvon$a$a$a;->g:I

    .line 62
    .line 63
    iget-object v6, v4, Lvon$a$a$a;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v4, Lvon$a$a$a;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, v4, Lvon$a$a$a;->d:Lps00;

    .line 68
    .line 69
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v15, v6

    .line 73
    move-object v6, v10

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    sget-object v10, Ltnt;->a:Lobs;

    .line 95
    .line 96
    sget-object v10, Lr8s;->b:Lr8s;

    .line 97
    .line 98
    new-instance v11, Lvon$d;

    .line 99
    .line 100
    invoke-direct {v11, v2, v9}, Lvon$d;-><init>(Lvon;Lhap;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lvon$a$a;->a:Lps00;

    .line 104
    .line 105
    iput-object v2, v4, Lvon$a$a$a;->d:Lps00;

    .line 106
    .line 107
    iput-object v6, v4, Lvon$a$a$a;->e:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v4, Lvon$a$a$a;->f:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    iput v12, v4, Lvon$a$a$a;->g:I

    .line 113
    .line 114
    iput v8, v4, Lvon$a$a$a;->b:I

    .line 115
    .line 116
    invoke-static {v10, v11, v4}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-ne v8, v5, :cond_4

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_4
    move-object v15, v1

    .line 125
    move-object v1, v8

    .line 126
    move-object v8, v6

    .line 127
    move-object v6, v2

    .line 128
    move v2, v12

    .line 129
    :goto_1
    move-object v14, v1

    .line 130
    check-cast v14, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v8, :cond_7

    .line 133
    .line 134
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object v8, v9

    .line 142
    :goto_2
    if-nez v8, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    :goto_3
    move-object v12, v8

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :goto_4
    iget-object v1, v0, Lvon$a$a;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

    .line 148
    .line 149
    sget-object v8, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;->PiVideo:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

    .line 150
    .line 151
    if-ne v1, v8, :cond_8

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-nez v8, :cond_6

    .line 158
    .line 159
    sget-object v1, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    goto :goto_3

    .line 173
    :goto_5
    new-instance v10, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    move-object v1, v9

    .line 187
    :goto_6
    if-nez v1, :cond_a

    .line 188
    .line 189
    const-string v1, ""

    .line 190
    .line 191
    :cond_a
    move-object v11, v1

    .line 192
    iget-object v13, v0, Lvon$a$a;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

    .line 193
    .line 194
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object v9, v4, Lvon$a$a$a;->d:Lps00;

    .line 198
    .line 199
    iput-object v9, v4, Lvon$a$a$a;->e:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v9, v4, Lvon$a$a$a;->f:Ljava/lang/String;

    .line 202
    .line 203
    iput v2, v4, Lvon$a$a$a;->g:I

    .line 204
    .line 205
    iput v7, v4, Lvon$a$a$a;->b:I

    .line 206
    .line 207
    invoke-interface {v6, v10, v4}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v5, :cond_b

    .line 212
    .line 213
    :goto_7
    return-object v5

    .line 214
    :cond_b
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v1
.end method

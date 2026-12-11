.class public final Lf5f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.LowDataModeViewModelHelperForPlayerModule$calculateBufferedTimeForLDM$1"
    f = "LowDataModeViewModelHelperForPlayerModule.kt"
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lw5f0;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw5f0;JLkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5f0;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lf5f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf5f0;->b:Lw5f0;

    .line 2
    .line 3
    iput-wide p2, p0, Lf5f0;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lf5f0;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lf5f0;

    .line 2
    .line 3
    iget-wide v2, p0, Lf5f0;->c:J

    .line 4
    .line 5
    iget-object v4, p0, Lf5f0;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lf5f0;->b:Lw5f0;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lf5f0;-><init>(Lw5f0;JLkotlin/jvm/functions/Function0;Lhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lf5f0;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lf5f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf5f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf5f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lf5f0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lf5f0;->b:Lw5f0;

    .line 11
    .line 12
    iget-object v1, p1, Lw5f0;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p1, Lw5f0;->m:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v2, p1, Lw5f0;->p:Ldza0;

    .line 23
    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-virtual {v2}, Ldza0;->f()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-gt v6, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ldza0;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v2}, Ldza0;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Ldza0;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v2}, Ldza0;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    :goto_0
    iget-wide v9, p0, Lf5f0;->c:J

    .line 50
    .line 51
    cmp-long v5, v7, v9

    .line 52
    .line 53
    if-gtz v5, :cond_5

    .line 54
    .line 55
    cmp-long v3, v9, v3

    .line 56
    .line 57
    if-gez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    new-instance v3, Lfgc;

    .line 66
    .line 67
    iget-wide v7, p1, Lw5f0;->k:J

    .line 68
    .line 69
    move-wide v4, v9

    .line 70
    invoke-direct/range {v3 .. v8}, Lfgc;-><init>(JIJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move-wide v4, v9

    .line 78
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lfgc;

    .line 83
    .line 84
    iget v3, v3, Lfgc;->c:I

    .line 85
    .line 86
    if-ne v3, v6, :cond_4

    .line 87
    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    move-object v9, v8

    .line 108
    check-cast v9, Lfgc;

    .line 109
    .line 110
    iget-wide v10, p1, Lw5f0;->k:J

    .line 111
    .line 112
    iget-wide v12, v9, Lfgc;->b:J

    .line 113
    .line 114
    sub-long/2addr v10, v12

    .line 115
    invoke-virtual {v2}, Ldza0;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    cmp-long v9, v10, v12

    .line 120
    .line 121
    if-gtz v9, :cond_2

    .line 122
    .line 123
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    new-instance v3, Lfgc;

    .line 134
    .line 135
    iget-wide v7, p1, Lw5f0;->k:J

    .line 136
    .line 137
    invoke-direct/range {v3 .. v8}, Lfgc;-><init>(JIJ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lfgc;

    .line 148
    .line 149
    iget-wide v7, p1, Lw5f0;->k:J

    .line 150
    .line 151
    invoke-direct/range {v3 .. v8}, Lfgc;-><init>(JIJ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const/4 v2, 0x3

    .line 162
    if-ne p1, v2, :cond_6

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 165
    .line 166
    .line 167
    sget-object p1, Ltnt;->a:Lobs;

    .line 168
    .line 169
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 170
    .line 171
    new-instance v1, Lf5f0$a;

    .line 172
    .line 173
    iget-object v2, p0, Lf5f0;->d:Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-direct {v1, v2, v3}, Lf5f0$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    invoke-static {v0, p1, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 181
    .line 182
    .line 183
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method

.class public final Lfi01$g$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.room.RoomDatabase$performClear$1$1"
    f = "RoomDatabase.android.kt"
    l = {
        0x1f7,
        0x1f8,
        0x1fa,
        0x200,
        0x201,
        0x202
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfi01$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lebg1;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfi01;

.field public final synthetic d:Z

.field public final synthetic e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfi01;Z[Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfi01;",
            "Z[",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lfi01$g$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfi01$g$a;->c:Lfi01;

    .line 2
    .line 3
    iput-boolean p2, p0, Lfi01$g$a;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lfi01$g$a;->e:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lfi01$g$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfi01$g$a;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lfi01$g$a;->e:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lfi01$g$a;->c:Lfi01;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lfi01$g$a;-><init>(Lfi01;Z[Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lebg1;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfi01$g$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfi01$g$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfi01$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfi01$g$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lfi01$g$a;->c:Lfi01;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :pswitch_1
    iget-object v1, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lebg1;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :pswitch_2
    iget-object v1, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lebg1;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :pswitch_3
    iget-object v1, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lebg1;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :pswitch_4
    iget-object v1, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lebg1;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_5
    iget-object v1, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lebg1;

    .line 61
    .line 62
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lebg1;

    .line 72
    .line 73
    iput-object p1, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput v1, p0, Lfi01$g$a;->a:I

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lebg1;->b(Labb1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v0, :cond_0

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_0
    move-object v7, v1

    .line 86
    move-object v1, p1

    .line 87
    move-object p1, v7

    .line 88
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v3}, Lfi01;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object v1, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    iput v4, p0, Lfi01$g$a;->a:I

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroidx/room/InvalidationTracker;->c(Labb1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_1
    :goto_1
    sget-object p1, Lebg1$a;->b:Lebg1$a;

    .line 113
    .line 114
    new-instance v4, Lfi01$g$a$a;

    .line 115
    .line 116
    iget-boolean v5, p0, Lfi01$g$a;->d:Z

    .line 117
    .line 118
    iget-object v6, p0, Lfi01$g$a;->e:[Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v4, v5, v6, v2}, Lfi01$g$a$a;-><init>(Z[Ljava/lang/String;Lhap;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v5, 0x3

    .line 126
    iput v5, p0, Lfi01$g$a;->a:I

    .line 127
    .line 128
    invoke-interface {v1, p1, v4, p0}, Lebg1;->d(Lebg1$a;Lkotlin/jvm/functions/Function2;Labb1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_2

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_2
    :goto_2
    iput-object v1, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 136
    .line 137
    const/4 p1, 0x4

    .line 138
    iput p1, p0, Lfi01$g$a;->a:I

    .line 139
    .line 140
    invoke-interface {v1, p0}, Lebg1;->b(Labb1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_3

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    iput-object v1, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 156
    .line 157
    const/4 p1, 0x5

    .line 158
    iput p1, p0, Lfi01$g$a;->a:I

    .line 159
    .line 160
    const-string p1, "PRAGMA wal_checkpoint(FULL)"

    .line 161
    .line 162
    invoke-static {v1, p1, p0}, Lgbg1;->a(Ligs0;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_4

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_4
    :goto_4
    iput-object v2, p0, Lfi01$g$a;->b:Ljava/lang/Object;

    .line 170
    .line 171
    const/4 p1, 0x6

    .line 172
    iput p1, p0, Lfi01$g$a;->a:I

    .line 173
    .line 174
    const-string p1, "VACUUM"

    .line 175
    .line 176
    invoke-static {v1, p1, p0}, Lgbg1;->a(Ligs0;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_5

    .line 181
    .line 182
    :goto_5
    return-object v0

    .line 183
    :cond_5
    :goto_6
    invoke-virtual {v3}, Lfi01;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object v0, p1, Landroidx/room/InvalidationTracker;->c:Lyig1;

    .line 188
    .line 189
    iget-object v1, p1, Landroidx/room/InvalidationTracker;->f:Lsrj;

    .line 190
    .line 191
    iget-object p1, p1, Landroidx/room/InvalidationTracker;->g:Lurj;

    .line 192
    .line 193
    invoke-virtual {v0, v1, p1}, Lyig1;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

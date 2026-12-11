.class public final Le2r$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.room.util.DBUtil__DBUtil_androidKt$performInTransactionSuspending$3$invokeSuspend$$inlined$internalPerform$1"
    f = "DBUtil.android.kt"
    l = {
        0x38,
        0x39,
        0x3b,
        0x3c,
        0x43
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lebg1$a;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lfi01;

.field public final synthetic e:Labb1;


# direct methods
.method public constructor <init>(Lhap;Lfi01;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Le2r$a;->d:Lfi01;

    .line 2
    .line 3
    check-cast p3, Labb1;

    .line 4
    .line 5
    iput-object p3, p0, Le2r$a;->e:Labb1;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Le2r$a;

    .line 2
    .line 3
    iget-object v1, p0, Le2r$a;->d:Lfi01;

    .line 4
    .line 5
    iget-object v2, p0, Le2r$a;->e:Labb1;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Le2r$a;-><init>(Lhap;Lfi01;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Le2r$a;->c:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Le2r$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le2r$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le2r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Le2r$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Le2r$a;->d:Lfi01;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v6, :cond_4

    .line 14
    .line 15
    if-eq v1, v5, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v0, p0, Le2r$a;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Le2r$a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lebg1;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Le2r$a;->a:Lebg1$a;

    .line 53
    .line 54
    iget-object v5, p0, Le2r$a;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lebg1;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v1, p0, Le2r$a;->a:Lebg1$a;

    .line 63
    .line 64
    iget-object v6, p0, Le2r$a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Lebg1;

    .line 67
    .line 68
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Le2r$a;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lebg1;

    .line 78
    .line 79
    sget-object v1, Lebg1$a;->b:Lebg1$a;

    .line 80
    .line 81
    iput-object p1, p0, Le2r$a;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v1, p0, Le2r$a;->a:Lebg1$a;

    .line 84
    .line 85
    iput v6, p0, Le2r$a;->b:I

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lebg1;->b(Labb1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-ne v6, v0, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v8, v6

    .line 95
    move-object v6, p1

    .line 96
    move-object p1, v8

    .line 97
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    invoke-virtual {v2}, Lfi01;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object v6, p0, Le2r$a;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v1, p0, Le2r$a;->a:Lebg1$a;

    .line 112
    .line 113
    iput v5, p0, Le2r$a;->b:I

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Landroidx/room/InvalidationTracker;->c(Labb1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_7

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move-object v5, v6

    .line 123
    :goto_1
    move-object p1, v1

    .line 124
    move-object v1, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    move-object p1, v1

    .line 127
    move-object v1, v6

    .line 128
    :goto_2
    new-instance v5, Le2r$a$a;

    .line 129
    .line 130
    iget-object v6, p0, Le2r$a;->e:Labb1;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-direct {v5, v6, v7}, Le2r$a$a;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Le2r$a;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v7, p0, Le2r$a;->a:Lebg1$a;

    .line 139
    .line 140
    iput v4, p0, Le2r$a;->b:I

    .line 141
    .line 142
    invoke-interface {v1, p1, v5, p0}, Lebg1;->d(Lebg1$a;Lkotlin/jvm/functions/Function2;Labb1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    :goto_3
    iput-object p1, p0, Le2r$a;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput v3, p0, Le2r$a;->b:I

    .line 152
    .line 153
    invoke-interface {v1, p0}, Lebg1;->b(Labb1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v0, :cond_a

    .line 158
    .line 159
    :goto_4
    return-object v0

    .line 160
    :cond_a
    move-object v0, p1

    .line 161
    move-object p1, v1

    .line 162
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_b

    .line 169
    .line 170
    invoke-virtual {v2}, Lfi01;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v1, p1, Landroidx/room/InvalidationTracker;->c:Lyig1;

    .line 175
    .line 176
    iget-object v2, p1, Landroidx/room/InvalidationTracker;->f:Lsrj;

    .line 177
    .line 178
    iget-object p1, p1, Landroidx/room/InvalidationTracker;->g:Lurj;

    .line 179
    .line 180
    invoke-virtual {v1, v2, p1}, Lyig1;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    return-object v0
.end method

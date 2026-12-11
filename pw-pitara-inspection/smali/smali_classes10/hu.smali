.class public final Lhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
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
.field public final synthetic a:Lcu;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcu;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu;->a:Lcu;

    .line 5
    .line 6
    iput-object p2, p0, Lhu;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lhu$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhu$c;

    .line 7
    .line 8
    iget v1, v0, Lhu$c;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhu$c;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhu$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhu$c;-><init>(Lhu;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhu$c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhu$c;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lhu;->a:Lcu;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lhu$c;->b:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v0, Lhu$c;->b:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    check-cast p1, Lphysicswallah/ai/mentor/domain/models/Conversation;

    .line 66
    .line 67
    iget-object p1, v0, Lhu$c;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget p1, v0, Lhu$c;->c:I

    .line 74
    .line 75
    iget-object v2, v0, Lhu$c;->b:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    iget-object v7, v0, Lhu$c;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move p2, p1

    .line 83
    move-object p1, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast p1, Lt101;

    .line 89
    .line 90
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 91
    .line 92
    instance-of p2, p1, Lt101$b;

    .line 93
    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Lphysicswallah/ai/mentor/domain/models/Conversation;

    .line 98
    .line 99
    new-instance v2, Lhu$a;

    .line 100
    .line 101
    invoke-direct {v2, p2, v8}, Lhu$a;-><init>(Lphysicswallah/ai/mentor/domain/models/Conversation;Lhap;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lhu$c;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p2, p0, Lhu;->b:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iput-object p2, v0, Lhu$c;->b:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iput v3, v0, Lhu$c;->c:I

    .line 111
    .line 112
    iput v7, v0, Lhu$c;->f:I

    .line 113
    .line 114
    invoke-virtual {v4, v2, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object v2, p2

    .line 122
    move p2, v3

    .line 123
    :goto_1
    iput-object p1, v0, Lhu$c;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v8, v0, Lhu$c;->b:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iput p2, v0, Lhu$c;->c:I

    .line 128
    .line 129
    iput v6, v0, Lhu$c;->f:I

    .line 130
    .line 131
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v1, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_2
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    new-instance v2, Lhu$b;

    .line 145
    .line 146
    invoke-direct {v2, v8, p2}, Lhu$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v0, Lhu$c;->a:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v8, v0, Lhu$c;->b:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    iput v3, v0, Lhu$c;->c:I

    .line 154
    .line 155
    iput v5, v0, Lhu$c;->f:I

    .line 156
    .line 157
    invoke-virtual {v4, v2, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v1, :cond_7

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method

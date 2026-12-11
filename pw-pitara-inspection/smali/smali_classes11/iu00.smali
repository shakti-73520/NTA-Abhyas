.class public final Liu00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Los00;

.field public final synthetic b:Labb1;


# direct methods
.method public constructor <init>(Los00;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu00;->a:Los00;

    .line 5
    .line 6
    check-cast p2, Labb1;

    .line 7
    .line 8
    iput-object p2, p0, Liu00;->b:Labb1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps00<",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Liu00$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liu00$a;

    .line 7
    .line 8
    iget v1, v0, Liu00$a;->b:I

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
    iput v1, v0, Liu00$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liu00$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liu00$a;-><init>(Liu00;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liu00$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Liu00$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-wide v5, v0, Liu00$a;->g:J

    .line 40
    .line 41
    iget-object p1, v0, Liu00$a;->f:Ljava/lang/Throwable;

    .line 42
    .line 43
    iget-object v2, v0, Liu00$a;->e:Lps00;

    .line 44
    .line 45
    iget-object v7, v0, Liu00$a;->d:Liu00;

    .line 46
    .line 47
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-wide v5, v0, Liu00$a;->g:J

    .line 60
    .line 61
    iget-object p1, v0, Liu00$a;->e:Lps00;

    .line 62
    .line 63
    iget-object v2, v0, Liu00$a;->d:Liu00;

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v7, v2

    .line 69
    :goto_1
    move-object v2, p1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    move-object p2, p0

    .line 77
    :goto_2
    iget-object v2, p2, Liu00;->a:Los00;

    .line 78
    .line 79
    iput-object p2, v0, Liu00$a;->d:Liu00;

    .line 80
    .line 81
    iput-object p1, v0, Liu00$a;->e:Lps00;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    iput-object v7, v0, Liu00$a;->f:Ljava/lang/Throwable;

    .line 85
    .line 86
    iput-wide v5, v0, Liu00$a;->g:J

    .line 87
    .line 88
    iput v4, v0, Liu00$a;->b:I

    .line 89
    .line 90
    invoke-static {v2, p1, v0}, Lrt00;->e(Los00;Lps00;Llap;)Ljava/io/Serializable;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v7, p2

    .line 98
    move-object p2, v2

    .line 99
    goto :goto_1

    .line 100
    :goto_3
    move-object p1, p2

    .line 101
    check-cast p1, Ljava/lang/Throwable;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    iget-object p2, v7, Liu00;->b:Labb1;

    .line 106
    .line 107
    new-instance v8, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 110
    .line 111
    .line 112
    iput-object v7, v0, Liu00$a;->d:Liu00;

    .line 113
    .line 114
    iput-object v2, v0, Liu00$a;->e:Lps00;

    .line 115
    .line 116
    iput-object p1, v0, Liu00$a;->f:Ljava/lang/Throwable;

    .line 117
    .line 118
    iput-wide v5, v0, Liu00$a;->g:J

    .line 119
    .line 120
    iput v3, v0, Liu00$a;->b:I

    .line 121
    .line 122
    invoke-interface {p2, v2, p1, v8, v0}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_5

    .line 127
    .line 128
    :goto_4
    return-object v1

    .line 129
    :cond_5
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    const-wide/16 p1, 0x1

    .line 138
    .line 139
    add-long/2addr v5, p1

    .line 140
    move p1, v4

    .line 141
    :goto_6
    move-object p2, v7

    .line 142
    goto :goto_7

    .line 143
    :cond_6
    throw p1

    .line 144
    :cond_7
    const/4 p1, 0x0

    .line 145
    goto :goto_6

    .line 146
    :goto_7
    if-nez p1, :cond_8

    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_8
    move-object p1, v2

    .line 152
    goto :goto_2
.end method

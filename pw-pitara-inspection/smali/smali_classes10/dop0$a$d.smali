.class public final Ldop0$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldop0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Ldop0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ldop0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldop0$a$d;->a:Ldop0;

    .line 5
    .line 6
    iput-object p2, p0, Ldop0$a$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldop0$a$d;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10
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
    instance-of v0, p2, Ldop0$a$d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldop0$a$d$c;

    .line 7
    .line 8
    iget v1, v0, Ldop0$a$d$c;->g:I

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
    iput v1, v0, Ldop0$a$d$c;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldop0$a$d$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldop0$a$d$c;-><init>(Ldop0$a$d;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldop0$a$d$c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldop0$a$d$c;->g:I

    .line 30
    .line 31
    iget-object v3, p0, Ldop0$a$d;->a:Ldop0;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Ldop0$a$d$c;->b:Ldop0;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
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
    iget-object p1, v0, Ldop0$a$d$c;->d:Lkotlin/Pair;

    .line 60
    .line 61
    iget-object v2, v0, Ldop0$a$d$c;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, v0, Ldop0$a$d$c;->b:Ldop0;

    .line 64
    .line 65
    iget-object v8, v0, Ldop0$a$d$c;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Lt101;

    .line 75
    .line 76
    iget-object v8, p1, Lt101;->a:Ljava/lang/Object;

    .line 77
    .line 78
    instance-of p1, v8, Lt101$b;

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    move-object p1, v8

    .line 83
    check-cast p1, Lkotlin/Pair;

    .line 84
    .line 85
    new-instance p2, Ldop0$a$d$a;

    .line 86
    .line 87
    iget-boolean v2, p0, Ldop0$a$d;->c:Z

    .line 88
    .line 89
    invoke-direct {p2, p1, v2, v6}, Ldop0$a$d$a;-><init>(Lkotlin/Pair;ZLhap;)V

    .line 90
    .line 91
    .line 92
    iput-object v8, v0, Ldop0$a$d$c;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v3, v0, Ldop0$a$d$c;->b:Ldop0;

    .line 95
    .line 96
    iget-object v2, p0, Ldop0$a$d;->b:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v2, v0, Ldop0$a$d$c;->c:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p1, v0, Ldop0$a$d$c;->d:Lkotlin/Pair;

    .line 101
    .line 102
    iput v5, v0, Ldop0$a$d$c;->g:I

    .line 103
    .line 104
    invoke-virtual {v3, p2, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object v7, v3

    .line 112
    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const/16 v9, 0xa

    .line 123
    .line 124
    if-ge p2, v9, :cond_6

    .line 125
    .line 126
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/CharSequence;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v7, v2, v5}, Ldop0;->g(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    invoke-static {v8}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    new-instance p2, Ldop0$a$d$b;

    .line 151
    .line 152
    invoke-direct {p2, v6, p1}, Ldop0$a$d$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v0, Ldop0$a$d$c;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, v0, Ldop0$a$d$c;->b:Ldop0;

    .line 158
    .line 159
    iput-object v6, v0, Ldop0$a$d$c;->c:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v6, v0, Ldop0$a$d$c;->d:Lkotlin/Pair;

    .line 162
    .line 163
    iput v4, v0, Ldop0$a$d$c;->g:I

    .line 164
    .line 165
    invoke-virtual {v3, p2, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_7

    .line 170
    .line 171
    :goto_3
    return-object v1

    .line 172
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method

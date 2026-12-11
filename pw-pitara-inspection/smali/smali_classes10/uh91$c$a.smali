.class public final Luh91$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh91$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Luh91;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Luh91;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh91$c$a;->a:Luh91;

    .line 5
    .line 6
    iput p2, p0, Luh91$c$a;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Luh91$c$a;->c:Z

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
    instance-of v0, p2, Luh91$c$a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luh91$c$a$c;

    .line 7
    .line 8
    iget v1, v0, Luh91$c$a$c;->g:I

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
    iput v1, v0, Luh91$c$a$c;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luh91$c$a$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luh91$c$a$c;-><init>(Luh91$c$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luh91$c$a$c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luh91$c$a$c;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Luh91$c$a;->a:Luh91;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Luh91$c$a$c;->b:Luh91;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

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
    iget p1, v0, Luh91$c$a$c;->d:I

    .line 60
    .line 61
    iget-object v2, v0, Luh91$c$a$c;->c:Ljava/util/List;

    .line 62
    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    iget-object v8, v0, Luh91$c$a$c;->b:Luh91;

    .line 66
    .line 67
    iget-object v9, v0, Luh91$c$a$c;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Lt101;

    .line 77
    .line 78
    iget-object v9, p1, Lt101;->a:Ljava/lang/Object;

    .line 79
    .line 80
    instance-of p1, v9, Lt101$b;

    .line 81
    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    move-object v2, v9

    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    new-instance p1, Luh91$c$a$a;

    .line 88
    .line 89
    iget-boolean p2, p0, Luh91$c$a;->c:Z

    .line 90
    .line 91
    invoke-direct {p1, v2, p2, v7}, Luh91$c$a$a;-><init>(Ljava/util/List;ZLhap;)V

    .line 92
    .line 93
    .line 94
    iput-object v9, v0, Luh91$c$a$c;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v5, v0, Luh91$c$a$c;->b:Luh91;

    .line 97
    .line 98
    move-object p2, v2

    .line 99
    check-cast p2, Ljava/util/List;

    .line 100
    .line 101
    iput-object p2, v0, Luh91$c$a$c;->c:Ljava/util/List;

    .line 102
    .line 103
    iget p2, p0, Luh91$c$a;->b:I

    .line 104
    .line 105
    iput p2, v0, Luh91$c$a$c;->d:I

    .line 106
    .line 107
    iput v6, v0, Luh91$c$a$c;->g:I

    .line 108
    .line 109
    invoke-virtual {v5, p1, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move p1, p2

    .line 117
    move-object v8, v5

    .line 118
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    iput-boolean v6, v8, Luh91;->j:Z

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iput p1, v8, Luh91;->h:I

    .line 128
    .line 129
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-static {v9}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    new-instance p2, Luh91$c$a$b;

    .line 139
    .line 140
    invoke-direct {p2, v7, p1}, Luh91$c$a$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    iput-object v9, v0, Luh91$c$a$c;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v7, v0, Luh91$c$a$c;->b:Luh91;

    .line 146
    .line 147
    iput-object v7, v0, Luh91$c$a$c;->c:Ljava/util/List;

    .line 148
    .line 149
    iput v4, v0, Luh91$c$a$c;->d:I

    .line 150
    .line 151
    iput v3, v0, Luh91$c$a$c;->g:I

    .line 152
    .line 153
    invoke-virtual {v5, p2, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v1, :cond_7

    .line 158
    .line 159
    :goto_3
    return-object v1

    .line 160
    :cond_7
    :goto_4
    iput-boolean v4, v5, Luh91;->i:Z

    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method

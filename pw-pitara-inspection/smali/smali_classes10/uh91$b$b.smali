.class public final Luh91$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh91$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luh91;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luh91;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh91$b$b;->a:Luh91;

    .line 5
    .line 6
    iput-object p2, p0, Luh91$b$b;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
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
    instance-of v0, p2, Luh91$b$b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luh91$b$b$c;

    .line 7
    .line 8
    iget v1, v0, Luh91$b$b$c;->f:I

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
    iput v1, v0, Luh91$b$b$c;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luh91$b$b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luh91$b$b$c;-><init>(Luh91$b$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luh91$b$b$c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luh91$b$b$c;->f:I

    .line 30
    .line 31
    iget-object v3, p0, Luh91$b$b;->b:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v4, p0, Luh91$b$b;->a:Luh91;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Luh91$b$b$c;->b:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Throwable;

    .line 47
    .line 48
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object p1, v0, Luh91$b$b$c;->c:Ljava/util/List;

    .line 62
    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    iget-object v2, v0, Luh91$b$b$c;->b:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object v8, v0, Luh91$b$b$c;->a:Ljava/lang/Object;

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
    iget-object v8, p1, Lt101;->a:Ljava/lang/Object;

    .line 79
    .line 80
    instance-of p1, v8, Lt101$b;

    .line 81
    .line 82
    if-nez p1, :cond_8

    .line 83
    .line 84
    move-object p1, v8

    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    new-instance p2, Luh91$b$b$a;

    .line 88
    .line 89
    invoke-direct {p2, p1, v7}, Luh91$b$b$a;-><init>(Ljava/util/List;Lhap;)V

    .line 90
    .line 91
    .line 92
    iput-object v8, v0, Luh91$b$b$c;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v3, v0, Luh91$b$b$c;->b:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    iput-object v2, v0, Luh91$b$b$c;->c:Ljava/util/List;

    .line 100
    .line 101
    iput v6, v0, Luh91$b$b$c;->f:I

    .line 102
    .line 103
    invoke-virtual {v4, p2, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v1, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v2, v3

    .line 111
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 112
    .line 113
    instance-of p2, p1, Ljava/util/Collection;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    move-object p2, p1

    .line 119
    check-cast p2, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    :cond_5
    move v6, v9

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    .line 144
    .line 145
    invoke-virtual {p2}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getTextFile()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-lez p2, :cond_7

    .line 154
    .line 155
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-static {v8}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-interface {v3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance p2, Luh91$b$b$b;

    .line 174
    .line 175
    invoke-direct {p2, v7, p1}, Luh91$b$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    iput-object v8, v0, Luh91$b$b$c;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v7, v0, Luh91$b$b$c;->b:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    iput-object v7, v0, Luh91$b$b$c;->c:Ljava/util/List;

    .line 183
    .line 184
    iput v5, v0, Luh91$b$b$c;->f:I

    .line 185
    .line 186
    invoke-virtual {v4, p2, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_9

    .line 191
    .line 192
    :goto_3
    return-object v1

    .line 193
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method

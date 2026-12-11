.class public final Lfj11$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfj11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;

.field public final synthetic b:Lkqp;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj11$b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lfj11$b;->b:Lkqp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p2, Lfj11$b$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfj11$b$d;

    .line 7
    .line 8
    iget v1, v0, Lfj11$b$d;->f:I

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
    iput v1, v0, Lfj11$b$d;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfj11$b$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfj11$b$d;-><init>(Lfj11$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfj11$b$d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfj11$b$d;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lfj11$b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SahayakHomePageExamLevelViewModel;

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v4, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lfj11$b$d;->b:Ljava/util/List;

    .line 46
    .line 47
    check-cast p1, Lkqp;

    .line 48
    .line 49
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v0, Lfj11$b$d;->c:Ljava/lang/Throwable;

    .line 63
    .line 64
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    iget-object p1, v0, Lfj11$b$d;->b:Ljava/util/List;

    .line 67
    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    iget-object v2, v0, Lfj11$b$d;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p1, v0, Lfj11$b$d;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lfj11$b$a;

    .line 86
    .line 87
    invoke-direct {p2, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lfj11$b$d;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, v0, Lfj11$b$d;->f:I

    .line 93
    .line 94
    invoke-virtual {v5, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_1
    move-object p2, p1

    .line 102
    check-cast p2, Lt101;

    .line 103
    .line 104
    iget-object p2, p2, Lt101;->a:Ljava/lang/Object;

    .line 105
    .line 106
    instance-of v2, p2, Lt101$b;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    move-object p2, v7

    .line 111
    :cond_6
    check-cast p2, Ljava/util/List;

    .line 112
    .line 113
    if-eqz p2, :cond_8

    .line 114
    .line 115
    new-instance v2, Lfj11$b$b;

    .line 116
    .line 117
    invoke-direct {v2, p2, v7}, Lfj11$b$b;-><init>(Ljava/util/List;Lhap;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lfj11$b$d;->a:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v4, p2

    .line 123
    check-cast v4, Ljava/util/List;

    .line 124
    .line 125
    iput-object v4, v0, Lfj11$b$d;->b:Ljava/util/List;

    .line 126
    .line 127
    iput-object v7, v0, Lfj11$b$d;->c:Ljava/lang/Throwable;

    .line 128
    .line 129
    iput v6, v0, Lfj11$b$d;->f:I

    .line 130
    .line 131
    invoke-virtual {v5, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-ne v2, v1, :cond_7

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v2, p1

    .line 139
    move-object p1, p2

    .line 140
    :goto_2
    if-nez p1, :cond_a

    .line 141
    .line 142
    move-object p1, v2

    .line 143
    :cond_8
    check-cast p1, Lt101;

    .line 144
    .line 145
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    new-instance p2, Lfj11$b$c;

    .line 154
    .line 155
    invoke-direct {p2, v7, p1}, Lfj11$b$c;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    iput-object v7, v0, Lfj11$b$d;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v7, v0, Lfj11$b$d;->b:Ljava/util/List;

    .line 161
    .line 162
    iput-object p1, v0, Lfj11$b$d;->c:Ljava/lang/Throwable;

    .line 163
    .line 164
    iput v3, v0, Lfj11$b$d;->f:I

    .line 165
    .line 166
    invoke-virtual {v5, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_9

    .line 171
    .line 172
    :goto_3
    return-object v1

    .line 173
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method

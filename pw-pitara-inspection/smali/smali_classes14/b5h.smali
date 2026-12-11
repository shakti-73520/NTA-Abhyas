.class public final Lb5h;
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5h;->a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lb5h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb5h;->c:Ljava/lang/String;

    .line 9
    .line 10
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
    instance-of v0, p2, Lb5h$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb5h$e;

    .line 7
    .line 8
    iget v1, v0, Lb5h$e;->e:I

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
    iput v1, v0, Lb5h$e;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb5h$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb5h$e;-><init>(Lb5h;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb5h$e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lb5h$e;->e:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v6, p0, Lb5h;->a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v7, :cond_2

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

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
    iget-object p1, v0, Lb5h$e;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p1, v0, Lb5h$e;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lb5h$a;

    .line 77
    .line 78
    invoke-direct {p2, v7, v8}, Labb1;-><init>(ILhap;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lb5h$e;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput v5, v0, Lb5h$e;->e:I

    .line 84
    .line 85
    invoke-virtual {v6, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Lt101;

    .line 93
    .line 94
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 95
    .line 96
    instance-of p2, p1, Lt101$b;

    .line 97
    .line 98
    if-nez p2, :cond_7

    .line 99
    .line 100
    move-object p2, p1

    .line 101
    check-cast p2, Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;->getSubjects()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    new-instance p2, Lb5h$b;

    .line 114
    .line 115
    invoke-direct {p2, v7, v8}, Labb1;-><init>(ILhap;)V

    .line 116
    .line 117
    .line 118
    iput-object v8, v0, Lb5h$e;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lb5h$e;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iput v7, v0, Lb5h$e;->e:I

    .line 123
    .line 124
    invoke-virtual {v6, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    new-instance v2, Lb5h$c;

    .line 132
    .line 133
    iget-object v5, p0, Lb5h;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v7, p0, Lb5h;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v2, p2, v5, v7, v8}, Lb5h$c;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 138
    .line 139
    .line 140
    iput-object v8, v0, Lb5h$e;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p1, v0, Lb5h$e;->b:Ljava/lang/Object;

    .line 143
    .line 144
    iput v4, v0, Lb5h$e;->e:I

    .line 145
    .line 146
    invoke-virtual {v6, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-ne p2, v1, :cond_7

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    :goto_2
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_8

    .line 158
    .line 159
    new-instance v2, Lb5h$d;

    .line 160
    .line 161
    invoke-direct {v2, v8, p2}, Lb5h$d;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    iput-object v8, v0, Lb5h$e;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p1, v0, Lb5h$e;->b:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, v0, Lb5h$e;->e:I

    .line 169
    .line 170
    invoke-virtual {v6, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v1, :cond_8

    .line 175
    .line 176
    :goto_3
    return-object v1

    .line 177
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method

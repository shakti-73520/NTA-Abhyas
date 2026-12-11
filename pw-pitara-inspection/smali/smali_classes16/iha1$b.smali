.class public final Liha1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liha1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liha1$b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Liha1$b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Liha1$b;->c:Ljava/lang/String;

    .line 9
    .line 10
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
    instance-of v0, p2, Liha1$b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liha1$b$c;

    .line 7
    .line 8
    iget v1, v0, Liha1$b$c;->g:I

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
    iput v1, v0, Liha1$b$c;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liha1$b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liha1$b$c;-><init>(Liha1$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liha1$b$c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Liha1$b$c;->g:I

    .line 30
    .line 31
    iget-object v3, p0, Liha1$b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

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
    iget-object p1, v0, Liha1$b$c;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-boolean p1, v0, Liha1$b$c;->d:Z

    .line 59
    .line 60
    iget-object v2, v0, Liha1$b$c;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v0, Liha1$b$c;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 63
    .line 64
    iget-object v7, v0, Liha1$b$c;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lt101;

    .line 74
    .line 75
    iget-object v7, p1, Lt101;->a:Ljava/lang/Object;

    .line 76
    .line 77
    instance-of p1, v7, Lt101$b;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    move-object p1, v7

    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    new-instance p2, Liha1$b$a;

    .line 85
    .line 86
    iget-boolean v2, p0, Liha1$b;->b:Z

    .line 87
    .line 88
    invoke-direct {p2, p1, v2, v3, v6}, Liha1$b$a;-><init>(Ljava/util/List;ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lhap;)V

    .line 89
    .line 90
    .line 91
    iput-object v7, v0, Liha1$b$c;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v3, v0, Liha1$b$c;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 94
    .line 95
    iget-object p1, p0, Liha1$b;->c:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p1, v0, Liha1$b$c;->c:Ljava/lang/String;

    .line 98
    .line 99
    iput-boolean v2, v0, Liha1$b$c;->d:Z

    .line 100
    .line 101
    iput v5, v0, Liha1$b$c;->g:I

    .line 102
    .line 103
    invoke-virtual {v3, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v1, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v5, v2

    .line 111
    move-object v2, p1

    .line 112
    move p1, v5

    .line 113
    move-object v5, v3

    .line 114
    :goto_1
    invoke-static {v5}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->h(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V

    .line 115
    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    invoke-static {v5, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->g(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-static {v7}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    new-instance p2, Liha1$b$b;

    .line 129
    .line 130
    invoke-direct {p2, v6, p1}, Liha1$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    iput-object v7, v0, Liha1$b$c;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v6, v0, Liha1$b$c;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 136
    .line 137
    iput-object v6, v0, Liha1$b$c;->c:Ljava/lang/String;

    .line 138
    .line 139
    iput v4, v0, Liha1$b$c;->g:I

    .line 140
    .line 141
    invoke-virtual {v3, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_6

    .line 146
    .line 147
    :goto_2
    return-object v1

    .line 148
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method

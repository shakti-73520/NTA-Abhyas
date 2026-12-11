.class public final Lwh91$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Luh91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh91$b;->a:Luh91;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p2, Lwh91$b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwh91$b$c;

    .line 7
    .line 8
    iget v1, v0, Lwh91$b$c;->e:I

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
    iput v1, v0, Lwh91$b$c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh91$b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwh91$b$c;-><init>(Lwh91$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwh91$b$c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwh91$b$c;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lwh91$b;->a:Luh91;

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
    iget-object p1, v0, Lwh91$b$c;->b:Luh91;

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
    iget-object p1, v0, Lwh91$b$c;->b:Luh91;

    .line 59
    .line 60
    iget-object v2, v0, Lwh91$b$c;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Lt101;

    .line 70
    .line 71
    iget-object v2, p1, Lt101;->a:Ljava/lang/Object;

    .line 72
    .line 73
    instance-of p1, v2, Lt101$b;

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    move-object p1, v2

    .line 78
    check-cast p1, Ljava/util/List;

    .line 79
    .line 80
    new-instance p2, Lwh91$b$a;

    .line 81
    .line 82
    invoke-direct {p2, p1, v6}, Lwh91$b$a;-><init>(Ljava/util/List;Lhap;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Lwh91$b$c;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v3, v0, Lwh91$b$c;->b:Luh91;

    .line 88
    .line 89
    iput v5, v0, Lwh91$b$c;->e:I

    .line 90
    .line 91
    invoke-virtual {v3, p2, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object p1, v3

    .line 99
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-static {v2}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    new-instance p2, Lwh91$b$b;

    .line 109
    .line 110
    invoke-direct {p2, v6, p1}, Lwh91$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, Lwh91$b$c;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v6, v0, Lwh91$b$c;->b:Luh91;

    .line 116
    .line 117
    iput v4, v0, Lwh91$b$c;->e:I

    .line 118
    .line 119
    invoke-virtual {v3, p2, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method

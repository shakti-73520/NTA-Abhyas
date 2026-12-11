.class public final Ld2y0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2y0;->collect(Lps00;Lhap;)Ljava/lang/Object;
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
.field public final synthetic a:Lps00;

.field public final synthetic b:Lapp/cash/redwood/treehouse/o;


# direct methods
.method public constructor <init>(Lps00;Lapp/cash/redwood/treehouse/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld2y0$a;->a:Lps00;

    .line 5
    .line 6
    iput-object p2, p0, Ld2y0$a;->b:Lapp/cash/redwood/treehouse/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ld2y0$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld2y0$a$a;

    .line 7
    .line 8
    iget v1, v0, Ld2y0$a$a;->b:I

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
    iput v1, v0, Ld2y0$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld2y0$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld2y0$a$a;-><init>(Ld2y0$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld2y0$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ld2y0$a$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lapp/cash/zipline/loader/LoadResult;

    .line 52
    .line 53
    instance-of p2, p1, Lapp/cash/zipline/loader/LoadResult$Failure;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    instance-of p2, p1, Lapp/cash/zipline/loader/LoadResult$Success;

    .line 60
    .line 61
    if-eqz p2, :cond_6

    .line 62
    .line 63
    check-cast p1, Lapp/cash/zipline/loader/LoadResult$Success;

    .line 64
    .line 65
    invoke-virtual {p1}, Lapp/cash/zipline/loader/LoadResult$Success;->getZipline()Ls1m1;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object p1, p0, Ld2y0$a;->b:Lapp/cash/redwood/treehouse/o;

    .line 70
    .line 71
    iget-object p2, p1, Lapp/cash/redwood/treehouse/o;->h:Lapp/cash/redwood/treehouse/s$a;

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p2, v10}, Lapp/cash/redwood/treehouse/s$a;->b(Ls1m1;)Lq2m1;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object p2, v10, Ls1m1;->c:Litx;

    .line 80
    .line 81
    const-string v2, "null cannot be cast to non-null type app.cash.redwood.treehouse.RealEventPublisher.ZiplineEventListener"

    .line 82
    .line 83
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p2, Lapp/cash/redwood/treehouse/n$b;

    .line 87
    .line 88
    iget-object v6, p2, Lapp/cash/redwood/treehouse/n$b;->b:Lapp/cash/redwood/treehouse/n;

    .line 89
    .line 90
    iget-object p2, p1, Lapp/cash/redwood/treehouse/o;->e:Lpbw0$a;

    .line 91
    .line 92
    iget-object v2, v10, Ls1m1;->d:Lo7x;

    .line 93
    .line 94
    iget-object v2, v2, Lo7x;->j:Ltf90;

    .line 95
    .line 96
    iget-object v4, v6, Lapp/cash/redwood/treehouse/n;->c:Lapp/cash/redwood/treehouse/n$a;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string p2, "json"

    .line 102
    .line 103
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p2, "mismatchHandler"

    .line 107
    .line 108
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v12, Lpbw0;

    .line 112
    .line 113
    invoke-direct {v12, v2, v4}, Lpbw0;-><init>(Ltd90;Loju0;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, p1, Lapp/cash/redwood/treehouse/o;->c:Lcv3;

    .line 117
    .line 118
    iget-object p2, p1, Lapp/cash/redwood/treehouse/o;->a:Lapp/cash/redwood/treehouse/o$a;

    .line 119
    .line 120
    iget-object v9, p2, Lapp/cash/redwood/treehouse/o$a;->c:Lwh3$a;

    .line 121
    .line 122
    iget-object v7, p1, Lapp/cash/redwood/treehouse/o;->b:Lvhj;

    .line 123
    .line 124
    iget-object v11, p1, Lapp/cash/redwood/treehouse/o;->d:Ldmk0;

    .line 125
    .line 126
    new-instance v4, Lapp/cash/redwood/treehouse/z;

    .line 127
    .line 128
    invoke-direct/range {v4 .. v12}, Lapp/cash/redwood/treehouse/z;-><init>(Lcv3;Lapp/cash/redwood/treehouse/n;Lvhj;Lit4;Lwh3$a;Ls1m1;Ldmk0;Lxx10;)V

    .line 129
    .line 130
    .line 131
    move-object p1, v4

    .line 132
    :goto_1
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iput v3, v0, Ld2y0$a$a;->b:I

    .line 135
    .line 136
    iget-object p2, p0, Ld2y0$a;->a:Lps00;

    .line 137
    .line 138
    invoke-interface {p2, p1, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_4

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string p2, "closed"

    .line 151
    .line 152
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_6
    new-instance p1, Ltok0;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

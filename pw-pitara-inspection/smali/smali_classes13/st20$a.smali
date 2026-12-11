.class public final Lst20$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lst20;->collect(Lps00;Lhap;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst20$a;->a:Lps00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lst20$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lst20$a$a;

    .line 7
    .line 8
    iget v1, v0, Lst20$a$a;->b:I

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
    iput v1, v0, Lst20$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lst20$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lst20$a$a;-><init>(Lst20$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lst20$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lst20$a$a;->b:I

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
    goto :goto_1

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
    check-cast p1, Landroidx/paging/w0;

    .line 52
    .line 53
    new-instance p2, Lut20;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {p2, v2, v4}, Labb1;-><init>(ILhap;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "<this>"

    .line 61
    .line 62
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Ln7c1;->a:Ln7c1;

    .line 66
    .line 67
    const-string v6, "terminalSeparatorType"

    .line 68
    .line 69
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v7, "generator"

    .line 73
    .line 74
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Landroidx/paging/w0;

    .line 78
    .line 79
    iget-object v9, p1, Landroidx/paging/w0;->a:Los00;

    .line 80
    .line 81
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Landroidx/paging/g1;

    .line 91
    .line 92
    new-instance v6, Lt541;

    .line 93
    .line 94
    invoke-direct {v6, p2, v4}, Lt541;-><init>(Lut20;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v5, v6}, Landroidx/paging/g1;-><init>(Ln7c1;Lt541;)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Ls541;

    .line 101
    .line 102
    invoke-direct {p2, v9, v2}, Ls541;-><init>(Los00;Landroidx/paging/g1;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p1, Landroidx/paging/w0;->b:Luyg1;

    .line 106
    .line 107
    iget-object p1, p1, Landroidx/paging/w0;->c:Lia50;

    .line 108
    .line 109
    sget-object v4, Ln8p0;->c:Ln8p0;

    .line 110
    .line 111
    invoke-direct {v8, p2, v2, p1, v4}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    iput v3, v0, Lst20$a$a;->b:I

    .line 115
    .line 116
    iget-object p1, p0, Lst20$a;->a:Lps00;

    .line 117
    .line 118
    invoke-interface {p1, v8, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_3

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method

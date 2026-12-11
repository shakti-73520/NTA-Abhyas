.class public final Lped$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lped;->collect(Lps00;Lhap;)Ljava/lang/Object;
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
    iput-object p1, p0, Lped$a;->a:Lps00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lped$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lped$a$a;

    .line 7
    .line 8
    iget v1, v0, Lped$a$a;->b:I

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
    iput v1, v0, Lped$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lped$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lped$a$a;-><init>(Lped$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lped$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lped$a$a;->b:I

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
    check-cast p1, Lppi0;

    .line 52
    .line 53
    new-instance p2, Landroidx/paging/w0;

    .line 54
    .line 55
    iget-object v2, p1, Lppi0;->c:Landroidx/paging/g;

    .line 56
    .line 57
    iget-object v2, v2, Landroidx/paging/g;->e:Lc711;

    .line 58
    .line 59
    new-instance v4, Lnpi0;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v4, p1, v5}, Lnpi0;-><init>(Lppi0;Lhap;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Leu00;

    .line 66
    .line 67
    invoke-direct {v6, v2, v4}, Leu00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lopi0;

    .line 71
    .line 72
    invoke-direct {v2, p1, v5}, Lopi0;-><init>(Lppi0;Lhap;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ldu00;

    .line 76
    .line 77
    invoke-direct {v4, v6, v2}, Ldu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, Lppi0;->b:Landroidx/paging/w0;

    .line 81
    .line 82
    iget-object v5, v2, Landroidx/paging/w0;->b:Luyg1;

    .line 83
    .line 84
    iget-object v2, v2, Landroidx/paging/w0;->c:Lia50;

    .line 85
    .line 86
    new-instance v6, Landroidx/paging/c0;

    .line 87
    .line 88
    invoke-direct {v6, p1}, Landroidx/paging/c0;-><init>(Lppi0;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, v4, v5, v2, v6}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    iput v3, v0, Lped$a$a;->b:I

    .line 95
    .line 96
    iget-object p1, p0, Lped$a;->a:Lps00;

    .line 97
    .line 98
    invoke-interface {p1, p2, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method

.class public final Lea70$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea70;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lea70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "alias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lea70$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lfyh0;Lpt21;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lfyh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lda70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lda70;

    .line 7
    .line 8
    iget v1, v0, Lda70;->e:I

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
    iput v1, v0, Lda70;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lda70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lda70;-><init>(Lea70$a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lda70;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lda70;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    const/4 p2, 0x0

    .line 36
    if-eq v2, v3, :cond_4

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eq v2, p1, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lda70;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lvb90;

    .line 58
    .line 59
    iget-object v2, v0, Lda70;->a:Lpt21;

    .line 60
    .line 61
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p3, Lvb90;

    .line 65
    .line 66
    sget-object v4, Lhni1;->c:Lhni1;

    .line 67
    .line 68
    iput-object p2, v0, Lda70;->a:Lpt21;

    .line 69
    .line 70
    iput-object p2, v0, Lda70;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v0, Lda70;->e:I

    .line 73
    .line 74
    invoke-interface {v2, p1, p3, v4, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    iget-object v1, v0, Lda70;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lpt21;

    .line 87
    .line 88
    iget-object v2, v0, Lda70;->a:Lpt21;

    .line 89
    .line 90
    check-cast v2, Lfyh0;

    .line 91
    .line 92
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    check-cast p3, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    iget-object p2, p0, Lea70$a;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, Lda70;->a:Lpt21;

    .line 113
    .line 114
    iput-object p2, v0, Lda70;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput p1, v0, Lda70;->e:I

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    throw p1

    .line 120
    :cond_5
    new-instance p1, Lqgb1;

    .line 121
    .line 122
    const-string p3, "Module does not provide default export"

    .line 123
    .line 124
    invoke-direct {p1, p3, p2}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_6
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p1, v0, Lda70;->a:Lpt21;

    .line 135
    .line 136
    iput-object p2, v0, Lda70;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput v3, v0, Lda70;->e:I

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Default(alias=\'"

    .line 2
    .line 3
    const-string v1, "\')"

    .line 4
    .line 5
    iget-object v2, p0, Lea70$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

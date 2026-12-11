.class public final Lj5t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj5t$a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvb90;Ljava/lang/Object;Lpt21;Lnj30;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnj30;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of p1, p5, Li5t;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Li5t;

    .line 7
    .line 8
    iget v0, p1, Li5t;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Li5t;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Li5t;

    .line 21
    .line 22
    invoke-direct {p1, p0, p5}, Li5t;-><init>(Lj5t$a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, p1, Li5t;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, p1, Li5t;->c:I

    .line 30
    .line 31
    iget v2, p0, Lj5t$a;->a:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    instance-of p5, p2, Ljava/util/List;

    .line 61
    .line 62
    if-eqz p5, :cond_5

    .line 63
    .line 64
    check-cast p2, Ljava/util/List;

    .line 65
    .line 66
    if-ltz v2, :cond_4

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    if-ge v2, p5, :cond_4

    .line 73
    .line 74
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    sget-object p2, Ly2h1;->a:Ly2h1;

    .line 80
    .line 81
    :goto_1
    check-cast p2, Lvb90;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-nez p2, :cond_7

    .line 85
    .line 86
    invoke-static {p3}, Lkyr;->c(Lpt21;)Lb590;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Lb590;->j()Lc690;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string p4, "null is not iterable"

    .line 95
    .line 96
    invoke-static {p4}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    sget-object p5, Ld690;->a:Lofm0;

    .line 101
    .line 102
    new-instance p5, Li651;

    .line 103
    .line 104
    invoke-direct {p5, p4}, Li651;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput v4, p1, Li5t;->c:I

    .line 108
    .line 109
    invoke-static {p2, p5, p3, p1}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    if-ne p5, v0, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_2
    const-string p1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 117
    .line 118
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast p5, Ljava/lang/Throwable;

    .line 122
    .line 123
    throw p5

    .line 124
    :cond_7
    sget-object p2, Ly2h1;->a:Ly2h1;

    .line 125
    .line 126
    :goto_3
    sget-object p5, Ly2h1;->a:Ly2h1;

    .line 127
    .line 128
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    if-eqz p5, :cond_c

    .line 133
    .line 134
    if-nez p4, :cond_8

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    iput v3, p1, Li5t;->c:I

    .line 138
    .line 139
    invoke-interface {p4, p3, p1}, Lnj30;->a(Lpt21;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    if-ne p5, v0, :cond_9

    .line 144
    .line 145
    :goto_4
    return-object v0

    .line 146
    :cond_9
    :goto_5
    check-cast p5, Lvb90;

    .line 147
    .line 148
    instance-of p1, p5, Ljava/util/List;

    .line 149
    .line 150
    if-nez p1, :cond_a

    .line 151
    .line 152
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_a
    check-cast p5, Ljava/util/List;

    .line 156
    .line 157
    if-ltz v2, :cond_b

    .line 158
    .line 159
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ge v2, p1, :cond_b

    .line 164
    .line 165
    invoke-interface {p5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :cond_b
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_c
    :goto_6
    return-object p2
.end method

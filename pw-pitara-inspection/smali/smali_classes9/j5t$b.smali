.class public final Lj5t$b;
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
    name = "b"
.end annotation


# static fields
.field public static final a:Lj5t$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj5t$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lj5t$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj5t$b;->a:Lj5t$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lvb90;Ljava/lang/Object;Lpt21;Lnj30;Llap;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p5, Lk5t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lk5t;

    .line 7
    .line 8
    iget v1, v0, Lk5t;->f:I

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
    iput v1, v0, Lk5t;->f:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lk5t;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lk5t;-><init>(Lj5t$b;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lk5t;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lk5t;->f:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    if-eq v1, v5, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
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
    :cond_1
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p5

    .line 64
    :cond_3
    iget-object p1, v6, Lk5t;->c:Lvb90;

    .line 65
    .line 66
    check-cast p1, Lvb90;

    .line 67
    .line 68
    iget-object p2, v6, Lk5t;->b:Lj5t$b;

    .line 69
    .line 70
    iget-object p3, v6, Lk5t;->a:Lpt21;

    .line 71
    .line 72
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v1, p2

    .line 76
    :goto_2
    move-object v2, p1

    .line 77
    move-object v4, p3

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p5

    .line 83
    :cond_5
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    instance-of p5, p2, Lvb90;

    .line 87
    .line 88
    if-eqz p5, :cond_7

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    check-cast p2, Lvb90;

    .line 93
    .line 94
    iput v5, v6, Lk5t;->f:I

    .line 95
    .line 96
    invoke-interface {p2, p1, p3, v6}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_6

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    return-object p1

    .line 104
    :cond_7
    if-eqz p4, :cond_a

    .line 105
    .line 106
    iput-object p3, v6, Lk5t;->a:Lpt21;

    .line 107
    .line 108
    iput-object p0, v6, Lk5t;->b:Lj5t$b;

    .line 109
    .line 110
    move-object p2, p1

    .line 111
    check-cast p2, Lvb90;

    .line 112
    .line 113
    iput-object p2, v6, Lk5t;->c:Lvb90;

    .line 114
    .line 115
    iput v4, v6, Lk5t;->f:I

    .line 116
    .line 117
    invoke-interface {p4, p3, v6}, Lnj30;->a(Lpt21;Llap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p5

    .line 121
    if-ne p5, v0, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    move-object v1, p0

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    const/4 p1, 0x0

    .line 127
    iput-object p1, v6, Lk5t;->a:Lpt21;

    .line 128
    .line 129
    iput-object p1, v6, Lk5t;->b:Lj5t$b;

    .line 130
    .line 131
    iput-object p1, v6, Lk5t;->c:Lvb90;

    .line 132
    .line 133
    iput v3, v6, Lk5t;->f:I

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v3, p5

    .line 137
    invoke-virtual/range {v1 .. v6}, Lj5t$b;->a(Lvb90;Ljava/lang/Object;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_9

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    return-object p1

    .line 145
    :cond_a
    invoke-static {p3}, Lkyr;->c(Lpt21;)Lb590;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lb590;->j()Lc690;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string p5, "can\'t get properties of "

    .line 156
    .line 157
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sget-object p4, Ld690;->a:Lofm0;

    .line 172
    .line 173
    new-instance p4, Li651;

    .line 174
    .line 175
    invoke-direct {p4, p2}, Li651;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput v2, v6, Lk5t;->f:I

    .line 179
    .line 180
    invoke-static {p1, p4, p3, v6}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p5

    .line 184
    if-ne p5, v0, :cond_b

    .line 185
    .line 186
    :goto_4
    return-object v0

    .line 187
    :cond_b
    :goto_5
    const-string p1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 188
    .line 189
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast p5, Ljava/lang/Throwable;

    .line 193
    .line 194
    throw p5
.end method

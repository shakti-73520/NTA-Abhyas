.class public final Lkgm0;
.super Llry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkgm0$a;
    }
.end annotation


# static fields
.field public static final e:Lkgm0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lvb90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkgm0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkgm0;->e:Lkgm0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Llry;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Llry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llry;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lkgm0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lkgm0;->b:Llry;

    .line 12
    .line 13
    iput-boolean p3, p0, Lkgm0;->c:Z

    .line 14
    .line 15
    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lkgm0;->d:Lvb90;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final execute(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lkgm0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkgm0$b;

    .line 7
    .line 8
    iget v1, v0, Lkgm0$b;->e:I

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
    iput v1, v0, Lkgm0$b;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lkgm0$b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lkgm0$b;-><init>(Lkgm0;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lkgm0$b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lkgm0$b;->e:I

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    const/4 v3, 0x4

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    iget-object v8, p0, Lkgm0;->d:Lvb90;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    if-eq v1, v7, :cond_5

    .line 44
    .line 45
    if-eq v1, v5, :cond_4

    .line 46
    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    if-eq v1, v3, :cond_2

    .line 50
    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object p1, v6, Lkgm0$b;->b:Lkgm0$a;

    .line 66
    .line 67
    iget-object v1, v6, Lkgm0$b;->a:Lpt21;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v5, v1

    .line 73
    move-object v1, p1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-static {p2}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    throw p1

    .line 80
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_5
    iget-object p1, v6, Lkgm0$b;->a:Lpt21;

    .line 85
    .line 86
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lkgm0;->b:Llry;

    .line 94
    .line 95
    if-nez p2, :cond_a

    .line 96
    .line 97
    iput-object p1, v6, Lkgm0$b;->a:Lpt21;

    .line 98
    .line 99
    iput v7, v6, Lkgm0$b;->e:I

    .line 100
    .line 101
    invoke-interface {p1, v8, v6}, Lpt21;->D4(Lvb90;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v0, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_9

    .line 115
    .line 116
    iput-object v9, v6, Lkgm0$b;->a:Lpt21;

    .line 117
    .line 118
    iput v5, v6, Lkgm0$b;->e:I

    .line 119
    .line 120
    invoke-interface {p1, v8, v6}, Lpt21;->i0(Lvb90;Llap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    return-object p1

    .line 128
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, " is not defined"

    .line 137
    .line 138
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object v9, v6, Lkgm0$b;->a:Lpt21;

    .line 150
    .line 151
    iput v4, v6, Lkgm0$b;->e:I

    .line 152
    .line 153
    invoke-interface {p1, p2, v6}, Lpt21;->p4(Lvb90;Llap;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_a
    iput-object p1, v6, Lkgm0$b;->a:Lpt21;

    .line 158
    .line 159
    sget-object v1, Lkgm0;->e:Lkgm0$a;

    .line 160
    .line 161
    iput-object v1, v6, Lkgm0$b;->b:Lkgm0$a;

    .line 162
    .line 163
    iput v3, v6, Lkgm0$b;->e:I

    .line 164
    .line 165
    invoke-virtual {p2, p1, v6}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-ne p2, v0, :cond_b

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_b
    move-object v5, p1

    .line 173
    :goto_3
    check-cast p2, Lvb90;

    .line 174
    .line 175
    iput-object v9, v6, Lkgm0$b;->a:Lpt21;

    .line 176
    .line 177
    iput-object v9, v6, Lkgm0$b;->b:Lkgm0$a;

    .line 178
    .line 179
    iput v2, v6, Lkgm0$b;->e:I

    .line 180
    .line 181
    iget-boolean v3, p0, Lkgm0;->c:Z

    .line 182
    .line 183
    iget-object v4, p0, Lkgm0;->d:Lvb90;

    .line 184
    .line 185
    move-object v2, p2

    .line 186
    invoke-virtual/range {v1 .. v6}, Lkgm0$a;->a(Lvb90;ZLvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_c

    .line 191
    .line 192
    :goto_4
    return-object v0

    .line 193
    :cond_c
    return-object p1
.end method

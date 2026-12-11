.class public abstract Lrr0;
.super Lur0;
.source "SourceFile"

# interfaces
.implements Lh84;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrr0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Lur0<",
        "TA;",
        "Lrr0$a<",
        "+TA;+TC;>;>;",
        "Lh84<",
        "TA;TC;>;"
    }
.end annotation


# instance fields
.field public final b:Lwhg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwhg0<",
            "Ljma0;",
            "Lrr0$a<",
            "TA;TC;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le6e0;Li2z0;)V
    .locals 1
    .param p1    # Le6e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li2z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "storageManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kotlinClassFinder"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lur0;-><init>(Li2z0;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Ltr0;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Ltr0;-><init>(Lrr0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Le6e0;->g(Lkotlin/jvm/functions/Function1;)Le6e0$k;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lrr0;->b:Lwhg0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Lriu0;Lfiu0;Lsma0;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lriu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lriu0;",
            "Lfiu0;",
            "Lsma0;",
            ")TC;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "expectedType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lk74;->c:Lk74;

    .line 17
    .line 18
    sget-object v6, Lrr0$b;->c:Lrr0$b;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-virtual/range {v1 .. v6}, Lrr0;->t(Lriu0;Lfiu0;Lk74;Lsma0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final j(Lriu0;Lfiu0;Lsma0;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lriu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lriu0;",
            "Lfiu0;",
            "Lsma0;",
            ")TC;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "expectedType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lk74;->b:Lk74;

    .line 17
    .line 18
    sget-object v6, Lrr0$c;->c:Lrr0$c;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-virtual/range {v1 .. v6}, Lrr0;->t(Lriu0;Lfiu0;Lk74;Lsma0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final t(Lriu0;Lfiu0;Lk74;Lsma0;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lriu0;",
            "Lfiu0;",
            "Lk74;",
            "Lsma0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lrr0$a<",
            "+TA;+TC;>;-",
            "Lrhg0;",
            "+TC;>;)TC;"
        }
    .end annotation

    .line 1
    sget-object v0, Lsm00;->A:Lsm00$a;

    .line 2
    .line 3
    iget v1, p2, Lfiu0;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsm00$a;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->d(Lfiu0;)Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v2 .. v7}, Lur0;->o(Lriu0;ZZLjava/lang/Boolean;Z)Ljma0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "container"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    instance-of p1, v3, Lriu0$a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p1, v3

    .line 34
    check-cast p1, Lriu0$a;

    .line 35
    .line 36
    iget-object p1, p1, Lriu0;->c:Lsu51;

    .line 37
    .line 38
    instance-of v1, p1, Llma0;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast p1, Llma0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p1, v0

    .line 46
    :goto_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Llma0;->b:Ljma0;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object p1, v0

    .line 52
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-interface {p1}, Ljma0;->c()Lima0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lima0;->b:Lal90;

    .line 60
    .line 61
    sget-object v4, Li3t;->e:Lal90;

    .line 62
    .line 63
    const-string/jumbo v5, "version"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v5, v4, Lj5b;->b:I

    .line 70
    .line 71
    iget v6, v4, Lj5b;->c:I

    .line 72
    .line 73
    iget v4, v4, Lj5b;->d:I

    .line 74
    .line 75
    invoke-virtual {v1, v5, v6, v4}, Lj5b;->a(III)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v4, v3, Lriu0;->a:Lugj0;

    .line 80
    .line 81
    iget-object v3, v3, Lriu0;->b:Lctg1;

    .line 82
    .line 83
    invoke-static {p2, v4, v3, p3, v1}, Lur0;->n(Ldzg0;Lugj0;Lctg1;Lk74;Z)Lrhg0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p3, v2, Lrr0;->b:Lwhg0;

    .line 91
    .line 92
    check-cast p3, Le6e0$k;

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Le6e0$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p5, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v0

    .line 105
    :cond_5
    invoke-static {p4}, Lgah1;->c(Lsma0;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_9

    .line 110
    .line 111
    check-cast p1, Lluo;

    .line 112
    .line 113
    const-string p2, "constant"

    .line 114
    .line 115
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    instance-of p2, p1, Lt8d;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    new-instance p2, Llvg1;

    .line 123
    .line 124
    check-cast p1, Lt8d;

    .line 125
    .line 126
    iget-object p1, p1, Lluo;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-direct {p2, p1}, Llvg1;-><init>(B)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :cond_6
    instance-of p2, p1, Liz41;

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    new-instance p2, Laxg1;

    .line 143
    .line 144
    check-cast p1, Liz41;

    .line 145
    .line 146
    iget-object p1, p1, Lluo;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-direct {p2, p1}, Laxg1;-><init>(S)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_7
    instance-of p2, p1, Ls980;

    .line 159
    .line 160
    if-eqz p2, :cond_8

    .line 161
    .line 162
    new-instance p2, Lawg1;

    .line 163
    .line 164
    check-cast p1, Ls980;

    .line 165
    .line 166
    iget-object p1, p1, Lluo;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-direct {p2, p1}, Lawg1;-><init>(I)V

    .line 175
    .line 176
    .line 177
    return-object p2

    .line 178
    :cond_8
    instance-of p2, p1, Lixe0;

    .line 179
    .line 180
    if-eqz p2, :cond_9

    .line 181
    .line 182
    new-instance p2, Lgwg1;

    .line 183
    .line 184
    check-cast p1, Lixe0;

    .line 185
    .line 186
    iget-object p1, p1, Lluo;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide p3

    .line 194
    invoke-direct {p2, p3, p4}, Lgwg1;-><init>(J)V

    .line 195
    .line 196
    .line 197
    return-object p2

    .line 198
    :cond_9
    return-object p1
.end method

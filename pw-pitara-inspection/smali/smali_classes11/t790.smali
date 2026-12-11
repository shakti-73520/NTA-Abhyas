.class public final Lt790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt790$a;
    }
.end annotation


# direct methods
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
.method public final a(Lpid;Lpid;Lo7j;)Lwwy$b;
    .locals 5
    .param p1    # Lpid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "superDescriptor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subDescriptor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lvid;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    instance-of v0, p2, Lgs10;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-static {p2}, Lfma0;->y(Lvxr;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    sget v0, Leic;->l:I

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Lgs10;

    .line 33
    .line 34
    invoke-interface {v0}, Lvxr;->getName()Lzfj0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "subDescriptor.name"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Leic;->b(Lzfj0;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lrx51;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {v0}, Lvxr;->getName()Lzfj0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "<this>"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lrx51;->j:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move-object v1, p1

    .line 74
    check-cast v1, Lvid;

    .line 75
    .line 76
    invoke-static {v1}, Lmx51;->d(Lvid;)Lvid;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    instance-of v2, p1, Lgs10;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, Lgs10;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v3, 0x0

    .line 89
    :goto_0
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-interface {v0}, Lgs10;->H0()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-interface {v3}, Lgs10;->H0()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ne v4, v3, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-interface {v0}, Lgs10;->H0()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :goto_1
    instance-of v3, p3, Lt690;

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-interface {v0}, Lgs10;->B0()Lgs10;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-static {p3, v1}, Lmx51;->e(Lo7j;Lvid;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    instance-of p3, v1, Lgs10;

    .line 132
    .line 133
    if-eqz p3, :cond_8

    .line 134
    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    check-cast v1, Lgs10;

    .line 138
    .line 139
    invoke-static {v1}, Leic;->a(Lgs10;)Lgs10;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p3, :cond_8

    .line 144
    .line 145
    const/4 p3, 0x2

    .line 146
    invoke-static {v0, p3}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v1, p1

    .line 151
    check-cast v1, Lgs10;

    .line 152
    .line 153
    invoke-interface {v1}, Lgs10;->a()Lgs10;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v2, "superDescriptor.original"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, p3}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_8

    .line 172
    .line 173
    :cond_7
    :goto_2
    invoke-static {p1, p2}, Lt790$a;->a(Lpid;Lpid;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    :cond_8
    :goto_3
    sget-object p1, Lwwy$b;->b:Lwwy$b;

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_9
    sget-object p1, Lwwy$b;->c:Lwwy$b;

    .line 183
    .line 184
    return-object p1
.end method

.method public final b()Lwwy$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lwwy$a;->a:Lwwy$a;

    .line 2
    .line 3
    return-object v0
.end method

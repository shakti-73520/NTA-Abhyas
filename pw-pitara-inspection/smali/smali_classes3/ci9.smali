.class public final Lci9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# static fields
.field public static final a:Lci9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lw7i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lci9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lci9;->a:Lci9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lci9;->b:Lw7i;

    .line 3
    .line 4
    return-void
.end method

.method public final b()Lw7i;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lci9;->b:Lw7i;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lld9;->a:Lpmh0;

    .line 6
    .line 7
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Lpmh0;

    .line 11
    .line 12
    sget-object v1, Lld9;->a:Lpmh0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v1, Lxt41;->b:Lpmh0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lw7i;

    .line 32
    .line 33
    instance-of v1, p0, Lsla0;

    .line 34
    .line 35
    const-class v2, Lo7h1;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move-object v4, p0

    .line 41
    check-cast v4, Lsla0;

    .line 42
    .line 43
    invoke-interface {v4}, Lsla0;->k()Lbl21;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 48
    .line 49
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v4, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v4, v4, Lhka0;->a:Lnl21;

    .line 63
    .line 64
    iget-object v4, v4, Lnl21;->d:Lbl21;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    check-cast v2, Lo7h1;

    .line 68
    .line 69
    const-class v4, Lehr;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    move-object v5, p0

    .line 74
    check-cast v5, Lsla0;

    .line 75
    .line 76
    invoke-interface {v5}, Lsla0;->k()Lbl21;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :goto_2
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 81
    .line 82
    invoke-virtual {v6, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v5, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_3

    .line 91
    :cond_1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v5, v5, Lhka0;->a:Lnl21;

    .line 96
    .line 97
    iget-object v5, v5, Lnl21;->d:Lbl21;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_3
    check-cast v4, Lehr;

    .line 101
    .line 102
    const-class v5, Lroj;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    move-object v6, p0

    .line 107
    check-cast v6, Lsla0;

    .line 108
    .line 109
    invoke-interface {v6}, Lsla0;->k()Lbl21;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :goto_4
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 114
    .line 115
    invoke-virtual {v7, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v6, v5, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_5

    .line 124
    :cond_2
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v6, v6, Lhka0;->a:Lnl21;

    .line 129
    .line 130
    iget-object v6, v6, Lnl21;->d:Lbl21;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :goto_5
    check-cast v5, Lroj;

    .line 134
    .line 135
    const-class v6, Lyu41;

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    move-object v1, p0

    .line 140
    check-cast v1, Lsla0;

    .line 141
    .line 142
    invoke-interface {v1}, Lsla0;->k()Lbl21;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_6
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 147
    .line 148
    invoke-virtual {v7, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v1, v6, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_7

    .line 157
    :cond_3
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Lhka0;->a:Lnl21;

    .line 162
    .line 163
    iget-object v1, v1, Lnl21;->d:Lbl21;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :goto_7
    check-cast v1, Lyu41;

    .line 167
    .line 168
    invoke-direct {v0, v2, v4, v5, v1}, Lw7i;-><init>(Lo7h1;Lehr;Lroj;Lyu41;)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lci9;->b:Lw7i;

    .line 172
    .line 173
    :cond_4
    sget-object v0, Lci9;->b:Lw7i;

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

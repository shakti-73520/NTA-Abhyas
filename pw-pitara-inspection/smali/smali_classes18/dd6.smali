.class public final Ldd6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.BadgeHelperImpl$onSocketDataReceived$1$1"
    f = "BadgeHelperImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnc6;

.field public final synthetic b:Led6;

.field public final synthetic c:Lge6;

.field public final synthetic d:Li64;

.field public final synthetic e:Lnc6;


# direct methods
.method public constructor <init>(Lnc6;Led6;Lge6;Li64;Lnc6;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnc6;",
            "Led6;",
            "Lge6;",
            "Li64;",
            "Lnc6;",
            "Lhap<",
            "-",
            "Ldd6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldd6;->a:Lnc6;

    .line 2
    .line 3
    iput-object p2, p0, Ldd6;->b:Led6;

    .line 4
    .line 5
    iput-object p3, p0, Ldd6;->c:Lge6;

    .line 6
    .line 7
    iput-object p4, p0, Ldd6;->d:Li64;

    .line 8
    .line 9
    iput-object p5, p0, Ldd6;->e:Lnc6;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldd6;

    .line 2
    .line 3
    iget-object v4, p0, Ldd6;->d:Li64;

    .line 4
    .line 5
    iget-object v5, p0, Ldd6;->e:Lnc6;

    .line 6
    .line 7
    iget-object v1, p0, Ldd6;->a:Lnc6;

    .line 8
    .line 9
    iget-object v2, p0, Ldd6;->b:Led6;

    .line 10
    .line 11
    iget-object v3, p0, Ldd6;->c:Lge6;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ldd6;-><init>(Lnc6;Led6;Lge6;Li64;Lnc6;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldd6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldd6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldd6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldd6;->a:Lnc6;

    .line 7
    .line 8
    invoke-virtual {p1}, Lnc6;->a()Lw44;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lw44;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lnc6;->e()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_6

    .line 35
    .line 36
    invoke-virtual {p1}, Lnc6;->c()Lwjg1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lnc6;->b()Lkc6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lkc6;->b()Ln95;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Ldd6;->b:Led6;

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Led6;->i(Lwjg1;Ln95;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    iget-object v0, p0, Ldd6;->c:Lge6;

    .line 60
    .line 61
    instance-of v1, v0, Lge6$c;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    check-cast v0, Lge6$c;

    .line 67
    .line 68
    iget-object v0, v0, Lge6$c;->a:Li64$b;

    .line 69
    .line 70
    new-instance v1, Lge6$a;

    .line 71
    .line 72
    new-instance v4, Li64$a;

    .line 73
    .line 74
    instance-of v5, v0, Li64$b$a;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    check-cast v0, Li64$b$a;

    .line 79
    .line 80
    iget-object v0, v0, Li64$b$a;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v0, v3

    .line 84
    :goto_0
    invoke-direct {v4, v0}, Li64$a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v4}, Lge6$a;-><init>(Li64$a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lqye0;->h(Lge6;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Ldd6;->d:Li64;

    .line 94
    .line 95
    instance-of v1, v0, Li64$b;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    new-instance v1, Li64$a;

    .line 100
    .line 101
    instance-of v4, v0, Li64$b$a;

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    check-cast v0, Li64$b$a;

    .line 106
    .line 107
    iget-object v3, v0, Li64$b$a;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 108
    .line 109
    :cond_4
    invoke-direct {v1, v3}, Li64$a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lqye0;->g(Li64;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v6, v2, Led6;->g:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v5, Li64$c;

    .line 118
    .line 119
    invoke-virtual {p1}, Lnc6;->a()Lw44;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lw44;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1}, Lnc6;->a()Lw44;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lw44;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1}, Lnc6;->a()Lw44;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lw44;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v3, p0, Ldd6;->e:Lnc6;

    .line 144
    .line 145
    invoke-virtual {v3}, Lnc6;->c()Lwjg1;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-direct {v5, v0, v1, p1, v4}, Li64$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwjg1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lnc6;->e()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v3}, Lnc6;->b()Lkc6;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v3}, Lnc6;->d()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    new-instance v4, Lge6$b;

    .line 165
    .line 166
    invoke-direct/range {v4 .. v9}, Lge6$b;-><init>(Li64$c;Ljava/lang/String;Ljava/util/List;Lkc6;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Lqye0;->h(Lge6;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method

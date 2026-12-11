.class public final Lbra0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.l2einformation.L2ELeaderBoardInfoScreenKt$L2ELeaderBoardInfoScreen$4$1"
    f = "L2ELeaderBoardInfoScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbra0;->b(Ldlj0;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;Llive/pw/kmp/common/core/utils/Params;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Llive/pw/kmp/common/core/utils/Params;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lz9s;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/core/utils/Params;Lkqp;Lz9s;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbra0$c;->a:Llive/pw/kmp/common/core/utils/Params;

    .line 2
    .line 3
    iput-object p2, p0, Lbra0$c;->b:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Lbra0$c;->c:Lz9s;

    .line 6
    .line 7
    iput-object p4, p0, Lbra0$c;->d:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lbra0$c;

    .line 2
    .line 3
    iget-object v3, p0, Lbra0$c;->c:Lz9s;

    .line 4
    .line 5
    iget-object v4, p0, Lbra0$c;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lbra0$c;->a:Llive/pw/kmp/common/core/utils/Params;

    .line 8
    .line 9
    iget-object v2, p0, Lbra0$c;->b:Lkqp;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lbra0$c;-><init>(Llive/pw/kmp/common/core/utils/Params;Lkqp;Lz9s;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lbra0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbra0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbra0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbra0$c;->a:Llive/pw/kmp/common/core/utils/Params;

    .line 7
    .line 8
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "OTT"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lbra0$c;->d:Lfti0;

    .line 20
    .line 21
    iget-object v3, p0, Lbra0$c;->c:Lz9s;

    .line 22
    .line 23
    iget-object v4, p0, Lbra0$c;->b:Lkqp;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v6, "video"

    .line 33
    .line 34
    invoke-static {v0, v6, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v6, "leaderboard"

    .line 45
    .line 46
    invoke-static {v0, v6, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->isFirstTime()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v5, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    invoke-static {v4, v3, p1}, Lbra0;->g(Lkqp;Lz9s;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lbra0;->c(Lfti0;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v6, "dpp"

    .line 71
    .line 72
    invoke-static {v0, v6, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->isFirstTime()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v5, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x3

    .line 85
    invoke-static {v4, v3, p1}, Lbra0;->g(Lkqp;Lz9s;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lbra0;->c(Lfti0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v6, "test"

    .line 97
    .line 98
    invoke-static {v0, v6, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v6, 0x4

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->isFirstTime()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v5, :cond_3

    .line 110
    .line 111
    invoke-static {v4, v3, v6}, Lbra0;->g(Lkqp;Lz9s;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lbra0;->c(Lfti0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v7, "TFT"

    .line 123
    .line 124
    invoke-static {v0, v7, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->isFirstTime()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v0, v5, :cond_4

    .line 135
    .line 136
    const/4 p1, 0x6

    .line 137
    invoke-static {v4, v3, p1}, Lbra0;->g(Lkqp;Lz9s;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lbra0;->c(Lfti0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v7, "new_library"

    .line 149
    .line 150
    invoke-static {v0, v7, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {p1}, Llive/pw/kmp/common/core/utils/Params;->isFirstTime()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-ne p1, v5, :cond_5

    .line 161
    .line 162
    invoke-static {v4, v3, v6}, Lbra0;->g(Lkqp;Lz9s;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lbra0;->c(Lfti0;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method

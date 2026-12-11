.class public final synthetic Lqcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq340;


# instance fields
.field public final synthetic a:Lpdg1$a;

.field public final synthetic b:Lpdg1$a;

.field public final synthetic c:Lpdg1;

.field public final synthetic d:Lqex;

.field public final synthetic e:Lg9y;

.field public final synthetic f:Lpdg1$a;


# direct methods
.method public synthetic constructor <init>(Lpdg1$a;Lpdg1$a;Lpdg1;Lqex;Lg9y;Lpdg1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcx;->a:Lpdg1$a;

    iput-object p2, p0, Lqcx;->b:Lpdg1$a;

    iput-object p3, p0, Lqcx;->c:Lpdg1;

    iput-object p4, p0, Lqcx;->d:Lqex;

    iput-object p5, p0, Lqcx;->e:Lg9y;

    iput-object p6, p0, Lqcx;->f:Lpdg1$a;

    return-void
.end method


# virtual methods
.method public final init()Lucx;
    .locals 8

    .line 1
    iget-object v0, p0, Lqcx;->a:Lpdg1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lqcx;->d:Lqex;

    .line 4
    .line 5
    iget-object v2, p0, Lqcx;->e:Lg9y;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v4, Lscx;

    .line 11
    .line 12
    invoke-direct {v4, v1, v2}, Lscx;-><init>(Lqex;Lg9y;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Ltcx;

    .line 16
    .line 17
    invoke-direct {v5, v1, v2}, Ltcx;-><init>(Lqex;Lg9y;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4, v5}, Lpdg1$a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lpdg1$a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v3

    .line 26
    :goto_0
    iget-object v4, p0, Lqcx;->b:Lpdg1$a;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    new-instance v5, Lvcx;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, Lvcx;-><init>(Lqex;Lg9y;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lwcx;

    .line 36
    .line 37
    invoke-direct {v6, v1, v2}, Lwcx;-><init>(Lqex;Lg9y;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5, v6}, Lpdg1$a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lpdg1$a$a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v4, v3

    .line 46
    :goto_1
    iget-object v5, p0, Lqcx;->c:Lpdg1;

    .line 47
    .line 48
    iget-object v5, v5, Lpdg1;->a:Lveg1;

    .line 49
    .line 50
    invoke-virtual {v5}, Lveg1;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lncx;->a:Lncx;

    .line 55
    .line 56
    if-ne v5, v6, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Landroidx/compose/animation/Scale;->getTransformOrigin-SzJe1aQ()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    new-instance v7, Lvbg1;

    .line 73
    .line 74
    invoke-direct {v7, v5, v6}, Lvbg1;-><init>(J)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v2}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5}, Landroidx/compose/animation/Scale;->getTransformOrigin-SzJe1aQ()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    new-instance v7, Lvbg1;

    .line 93
    .line 94
    invoke-direct {v7, v5, v6}, Lvbg1;-><init>(J)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v7, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {v2}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5}, Landroidx/compose/animation/Scale;->getTransformOrigin-SzJe1aQ()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    new-instance v7, Lvbg1;

    .line 115
    .line 116
    invoke-direct {v7, v5, v6}, Lvbg1;-><init>(J)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    invoke-virtual {v5}, Landroidx/compose/animation/Scale;->getTransformOrigin-SzJe1aQ()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    new-instance v7, Lvbg1;

    .line 135
    .line 136
    invoke-direct {v7, v5, v6}, Lvbg1;-><init>(J)V

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object v5, p0, Lqcx;->f:Lpdg1$a;

    .line 140
    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    new-instance v3, Lycx;

    .line 144
    .line 145
    invoke-direct {v3, v7, v1, v2}, Lycx;-><init>(Lvbg1;Lqex;Lg9y;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lxcx;->c:Lxcx;

    .line 149
    .line 150
    invoke-virtual {v5, v1, v3}, Lpdg1$a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lpdg1$a$a;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_6
    new-instance v1, Lucx;

    .line 155
    .line 156
    invoke-direct {v1, v0, v4, v3}, Lucx;-><init>(Lpdg1$a$a;Lpdg1$a$a;Lpdg1$a$a;)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method

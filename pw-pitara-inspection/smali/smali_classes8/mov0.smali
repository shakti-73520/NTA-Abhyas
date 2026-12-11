.class public final synthetic Lmov0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lmry0;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lmry0;Lrry0;Lnov0;Lmry0;Lrry0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmov0;->a:Lmry0;

    iput-object p2, p0, Lmov0;->b:Lrry0;

    iput-object p4, p0, Lmov0;->c:Lmry0;

    iput-object p5, p0, Lmov0;->d:Lrry0;

    iput-object p6, p0, Lmov0;->e:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lykh0$c;

    .line 2
    .line 3
    const-string v0, "childModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lyn50;

    .line 9
    .line 10
    iget-object v1, p0, Lmov0;->b:Lrry0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lyn50;

    .line 17
    .line 18
    invoke-interface {p1}, Lyn50;->e()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v4, Lyiq;->Companion:Lyiq$b;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget v4, Lyiq;->d:I

    .line 28
    .line 29
    if-ne v0, v4, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_0
    iget-object v0, p0, Lmov0;->a:Lmry0;

    .line 33
    .line 34
    iput-boolean v2, v0, Lmry0;->a:Z

    .line 35
    .line 36
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 37
    .line 38
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroidx/compose/ui/BiasAlignment;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/compose/ui/BiasAlignment;->getHorizontalBias()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {p1}, Lyn50;->e()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Lnov0;->f3(I)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {v0, v2, p1}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    instance-of v0, p1, Lhui1;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p1, Lhui1;

    .line 66
    .line 67
    invoke-interface {p1}, Lhui1;->e()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sget-object v4, Lyiq;->Companion:Lyiq$b;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget v4, Lyiq;->d:I

    .line 77
    .line 78
    if-ne v0, v4, :cond_2

    .line 79
    .line 80
    move v2, v3

    .line 81
    :cond_2
    iget-object v0, p0, Lmov0;->c:Lmry0;

    .line 82
    .line 83
    iput-boolean v2, v0, Lmry0;->a:Z

    .line 84
    .line 85
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 86
    .line 87
    invoke-interface {p1}, Lhui1;->e()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Lnov0;->f3(I)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Landroidx/compose/ui/BiasAlignment;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroidx/compose/ui/BiasAlignment;->getVerticalBias()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v0, p1, v2}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    instance-of v0, p1, Lffl1;

    .line 110
    .line 111
    iget-object v1, p0, Lmov0;->d:Lrry0;

    .line 112
    .line 113
    const-wide v2, 0x3ff199999999999aL    # 1.1

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    check-cast p1, Lffl1;

    .line 121
    .line 122
    invoke-interface {p1}, Lffl1;->c()D

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    div-double/2addr v4, v2

    .line 127
    double-to-float p1, v4

    .line 128
    new-instance v0, Ltau;

    .line 129
    .line 130
    invoke-direct {v0, p1}, Ltau;-><init>(F)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    instance-of v0, p1, Lpt40;

    .line 137
    .line 138
    iget-object v4, p0, Lmov0;->e:Lrry0;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    check-cast p1, Lpt40;

    .line 143
    .line 144
    invoke-interface {p1}, Lpt40;->d()D

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    div-double/2addr v0, v2

    .line 149
    double-to-float p1, v0

    .line 150
    new-instance v0, Ltau;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Ltau;-><init>(F)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v4, Lrry0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    instance-of v0, p1, Ljb51;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    check-cast p1, Ljb51;

    .line 163
    .line 164
    invoke-interface {p1}, Ljb51;->c()D

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    div-double/2addr v5, v2

    .line 169
    double-to-float v0, v5

    .line 170
    new-instance v5, Ltau;

    .line 171
    .line 172
    invoke-direct {v5, v0}, Ltau;-><init>(F)V

    .line 173
    .line 174
    .line 175
    iput-object v5, v1, Lrry0;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {p1}, Ljb51;->d()D

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    div-double/2addr v0, v2

    .line 182
    double-to-float p1, v0

    .line 183
    new-instance v0, Ltau;

    .line 184
    .line 185
    invoke-direct {v0, p1}, Ltau;-><init>(F)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v4, Lrry0;->a:Ljava/lang/Object;

    .line 189
    .line 190
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method

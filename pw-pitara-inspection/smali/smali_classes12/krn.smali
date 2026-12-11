.class public final synthetic Lkrn;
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
.method public synthetic constructor <init>(Lmry0;Lrry0;Llrn;Lmry0;Lrry0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrn;->a:Lmry0;

    iput-object p2, p0, Lkrn;->b:Lrry0;

    iput-object p4, p0, Lkrn;->c:Lmry0;

    iput-object p5, p0, Lkrn;->d:Lrry0;

    iput-object p6, p0, Lkrn;->e:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    instance-of v0, p1, Lzn50;

    .line 9
    .line 10
    iget-object v1, p0, Lkrn;->b:Lrry0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lzn50;

    .line 17
    .line 18
    invoke-interface {p1}, Lzn50;->e()I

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
    iget-object v0, p0, Lkrn;->a:Lmry0;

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
    invoke-interface {p1}, Lzn50;->e()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Llrn;->f3(I)F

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
    goto :goto_0

    .line 60
    :cond_1
    instance-of v0, p1, Liui1;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    check-cast p1, Liui1;

    .line 65
    .line 66
    invoke-interface {p1}, Liui1;->e()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sget-object v4, Lyiq;->Companion:Lyiq$b;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget v4, Lyiq;->d:I

    .line 76
    .line 77
    if-ne v0, v4, :cond_2

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_2
    iget-object v0, p0, Lkrn;->c:Lmry0;

    .line 81
    .line 82
    iput-boolean v2, v0, Lmry0;->a:Z

    .line 83
    .line 84
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 85
    .line 86
    invoke-interface {p1}, Liui1;->e()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Llrn;->f3(I)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroidx/compose/ui/BiasAlignment;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/compose/ui/BiasAlignment;->getVerticalBias()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v0, p1, v2}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    instance-of v0, p1, Lgfl1;

    .line 109
    .line 110
    const-wide v1, 0x3ff199999999999aL    # 1.1

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    check-cast p1, Lgfl1;

    .line 118
    .line 119
    invoke-interface {p1}, Lgfl1;->c()D

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    div-double/2addr v3, v1

    .line 124
    double-to-float p1, v3

    .line 125
    new-instance v0, Ltau;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Ltau;-><init>(F)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lkrn;->d:Lrry0;

    .line 131
    .line 132
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    instance-of v0, p1, Lqt40;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    check-cast p1, Lqt40;

    .line 140
    .line 141
    invoke-interface {p1}, Lqt40;->d()D

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    div-double/2addr v3, v1

    .line 146
    double-to-float p1, v3

    .line 147
    new-instance v0, Ltau;

    .line 148
    .line 149
    invoke-direct {v0, p1}, Ltau;-><init>(F)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lkrn;->e:Lrry0;

    .line 153
    .line 154
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 155
    .line 156
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method

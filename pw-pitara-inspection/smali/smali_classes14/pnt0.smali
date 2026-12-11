.class public final Lpnt0;
.super Lij6$c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lij6$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lij6;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lzyw0;->gray_800:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    invoke-static {v0, v1}, Lsvj;->i(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Lij6$b;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lij6$b;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/high16 p1, -0x80000000

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lij6$b;->setWidth(I)Lij6$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lij6$b;->setHeight(I)Lij6$b;

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xa

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lij6$b;->setMarginHorizontal(I)Lij6$b;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-virtual {v1, p1}, Lij6$b;->setMarginHorizontal(I)Lij6$b;

    .line 38
    .line 39
    .line 40
    sget v2, Lq7x0;->item_preference_coachmark:I

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Lij6$b;->R:Ljava/lang/Integer;

    .line 47
    .line 48
    const/16 v2, 0xf

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lij6$b;->setArrowTopPadding(I)Lij6$b;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {v1, p1}, Lij6$b;->setArrowElevation(I)Lij6$b;

    .line 58
    .line 59
    .line 60
    sget-object v2, Lr35;->b:Lr35;

    .line 61
    .line 62
    const-string v3, "value"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v1, Lij6$b;->r:Lr35;

    .line 68
    .line 69
    const/high16 v2, 0x3f000000    # 0.5f

    .line 70
    .line 71
    iput v2, v1, Lij6$b;->q:F

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lij6$b;->setPadding(I)Lij6$b;

    .line 74
    .line 75
    .line 76
    const/high16 v2, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 79
    .line 80
    .line 81
    sget v2, Lzyw0;->gray_white:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lij6$b;->d(I)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lmj6;->a:Lmj6;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lij6$b;->e(Lmj6;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Ldk6;->a:Ldk6;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lij6$b;->f(Lij6$b;Ldk6;)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    iput-boolean v2, v1, Lij6$b;->S:Z

    .line 98
    .line 99
    iput v0, v1, Lij6$b;->T:I

    .line 100
    .line 101
    sget v0, Lp1x0;->_1sdp:I

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lij6$b;->i(I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lil6;

    .line 107
    .line 108
    sget v2, Lp1x0;->_6sdp:I

    .line 109
    .line 110
    invoke-direct {v0, v2, v2}, Lil6;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v1, Lij6$b;->V:Ljl6;

    .line 117
    .line 118
    invoke-virtual {v1}, Lij6$b;->g()V

    .line 119
    .line 120
    .line 121
    iput-boolean p1, v1, Lij6$b;->b0:Z

    .line 122
    .line 123
    sget-object v0, Lfl6;->a:Lfl6;

    .line 124
    .line 125
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Lij6$b;->i0:Lfl6;

    .line 129
    .line 130
    iput-boolean p1, v1, Lij6$b;->c0:Z

    .line 131
    .line 132
    iput-object p2, v1, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 133
    .line 134
    invoke-virtual {v1}, Lij6$b;->a()Lij6;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lij6$b;->a()Lij6;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.class public final synthetic Llfa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llfa1;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lij6$b;

    .line 2
    .line 3
    const-string v0, "$this$rememberBalloonBuilder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lij6$b;->S:Z

    .line 10
    .line 11
    sget v0, Lt0x0;->dp_4:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lij6$b;->i(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Llfa1;->a:J

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lxj6;->c(Lij6$b;J)V

    .line 19
    .line 20
    .line 21
    sget v0, Lt0x0;->dp_30:I

    .line 22
    .line 23
    iget-object v1, p1, Lij6$b;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-string v2, "<this>"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, p1, Lij6$b;->k:I

    .line 39
    .line 40
    sget v3, Lt0x0;->dp_8:I

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, p1, Lij6$b;->l:I

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p1, Lij6$b;->j:I

    .line 67
    .line 68
    sget v0, Lhzw0;->gray_800:I

    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p1, Lij6$b;->o:I

    .line 78
    .line 79
    const/high16 v0, 0x3f000000    # 0.5f

    .line 80
    .line 81
    iput v0, p1, Lij6$b;->q:F

    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lij6$b;->g()V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p1, Lij6$b;->c0:Z

    .line 93
    .line 94
    sget-object v0, Lr35;->b:Lr35;

    .line 95
    .line 96
    const-string v2, "value"

    .line 97
    .line 98
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p1, Lij6$b;->r:Lr35;

    .line 102
    .line 103
    sget v0, Lt0x0;->dp_6:I

    .line 104
    .line 105
    invoke-static {v0, v1}, Lerl0;->a(ILandroid/content/Context;)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p1, Lij6$b;->D:F

    .line 110
    .line 111
    sget-object v0, Lfl6;->a:Lfl6;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p1, Lij6$b;->i0:Lfl6;

    .line 117
    .line 118
    new-instance v0, Lil6;

    .line 119
    .line 120
    sget v1, Lt0x0;->dp_16:I

    .line 121
    .line 122
    invoke-direct {v0, v1, v1}, Lil6;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p1, Lij6$b;->V:Ljl6;

    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method

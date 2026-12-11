.class public final synthetic Lvkw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvkw0;->a:I

    iput p2, p0, Lvkw0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget v1, Lm0x0;->dp_4:I

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lij6$b;->i(I)V

    .line 14
    .line 15
    .line 16
    sget v1, Lm0x0;->dp_8:I

    .line 17
    .line 18
    iget-object v2, p1, Lij6$b;->a:Landroid/content/Context;

    .line 19
    .line 20
    const-string v3, "<this>"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p1, Lij6$b;->l:I

    .line 34
    .line 35
    const-wide/16 v4, 0xbb8

    .line 36
    .line 37
    iput-wide v4, p1, Lij6$b;->d0:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v4, p0, Lvkw0;->a:I

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p1, Lij6$b;->j:I

    .line 53
    .line 54
    sget v1, Lazw0;->gray_900:I

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p1, Lij6$b;->o:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iget v5, p0, Lvkw0;->b:F

    .line 69
    .line 70
    invoke-static {v5, v1, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p1, Lij6$b;->q:F

    .line 75
    .line 76
    sget v1, Lm0x0;->dp_12:I

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, p1, Lij6$b;->p:I

    .line 90
    .line 91
    iput-boolean v0, p1, Lij6$b;->Y:Z

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p1, Lij6$b;->c0:Z

    .line 95
    .line 96
    sget-object v0, Lr35;->b:Lr35;

    .line 97
    .line 98
    const-string v1, "value"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p1, Lij6$b;->r:Lr35;

    .line 104
    .line 105
    sget v0, Lm0x0;->dp_6:I

    .line 106
    .line 107
    invoke-static {v0, v2}, Lerl0;->a(ILandroid/content/Context;)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p1, Lij6$b;->D:F

    .line 112
    .line 113
    sget-object v0, Lfl6;->a:Lfl6;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p1, Lij6$b;->i0:Lfl6;

    .line 119
    .line 120
    new-instance v0, Lil6;

    .line 121
    .line 122
    sget v2, Lm0x0;->dp_16:I

    .line 123
    .line 124
    invoke-direct {v0, v2, v2}, Lil6;-><init>(II)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p1, Lij6$b;->V:Ljl6;

    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method

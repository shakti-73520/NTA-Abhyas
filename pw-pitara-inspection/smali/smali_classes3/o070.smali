.class public final Lo070;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.camera.preview.ImagePreviewScreenKt$ImagePreviewScreen$1$1"
    f = "ImagePreviewScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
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
.field public final synthetic a:Lbv60;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbv60;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbv60;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv60;",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Lbv60;",
            ">;",
            "Lhap<",
            "-",
            "Lo070;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo070;->a:Lbv60;

    .line 2
    .line 3
    iput-object p2, p0, Lo070;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lo070;->c:Lfti0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lo070;

    .line 2
    .line 3
    iget-object v0, p0, Lo070;->b:Lfti0;

    .line 4
    .line 5
    iget-object v1, p0, Lo070;->c:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lo070;->a:Lbv60;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lo070;-><init>(Lbv60;Lfti0;Lfti0;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lo070;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo070;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo070;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lo070;->a:Lbv60;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lo070;->b:Lfti0;

    .line 11
    .line 12
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "originalBitmap"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    float-to-double v1, v0

    .line 28
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v1, v3

    .line 34
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    div-double/2addr v1, v3

    .line 40
    double-to-float v1, v1

    .line 41
    invoke-interface {p1}, Lbv60;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {p1}, Lbv60;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v4, v2

    .line 50
    float-to-double v5, v1

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    double-to-float v1, v7

    .line 56
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    mul-float/2addr v1, v4

    .line 61
    int-to-float v7, v3

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    double-to-float v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    mul-float/2addr v8, v7

    .line 72
    add-float/2addr v8, v1

    .line 73
    float-to-int v1, v8

    .line 74
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    double-to-float v8, v8

    .line 83
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    mul-float/2addr v8, v4

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    double-to-float v4, v4

    .line 93
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    mul-float/2addr v4, v7

    .line 98
    add-float/2addr v4, v8

    .line 99
    float-to-int v4, v4

    .line 100
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v6, 0x18

    .line 106
    .line 107
    invoke-static {v1, v4, v5, v6}, Lgv60;->a(IIII)Lul3;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Lx5e;->a(Lul3;)Lsh3;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    int-to-float v1, v1

    .line 116
    const/high16 v7, 0x40000000    # 2.0f

    .line 117
    .line 118
    div-float/2addr v1, v7

    .line 119
    int-to-float v4, v4

    .line 120
    div-float/2addr v4, v7

    .line 121
    invoke-virtual {v6, v1, v4}, Lsh3;->c(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0}, Lsh3;->t(F)V

    .line 125
    .line 126
    .line 127
    neg-int v0, v2

    .line 128
    int-to-float v0, v0

    .line 129
    div-float/2addr v0, v7

    .line 130
    neg-int v1, v3

    .line 131
    int-to-float v1, v1

    .line 132
    div-float/2addr v1, v7

    .line 133
    invoke-virtual {v6, v0, v1}, Lsh3;->c(FF)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lwo3;

    .line 137
    .line 138
    invoke-direct {v0}, Lwo3;-><init>()V

    .line 139
    .line 140
    .line 141
    const-wide/16 v1, 0x0

    .line 142
    .line 143
    invoke-virtual {v6, p1, v1, v2, v0}, Lsh3;->p(Lbv60;JLf9p0;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lo070;->c:Lfti0;

    .line 147
    .line 148
    invoke-interface {p1, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method

.class final Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->ExpandedImage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $offsetX$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $offsetY$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scale:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$1$1;->$scale:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$1$1;->$offsetX$delegate:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$1$1;->$offsetY$delegate:Lfti0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lfti0;Ll8s0;Lfti0;Lfti0;Lbjl0;Lbjl0;FF)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$1$1;->invoke$lambda$0(Lfti0;Ll8s0;Lfti0;Lfti0;Lbjl0;Lbjl0;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lfti0;Ll8s0;Lfti0;Lfti0;Lbjl0;Lbjl0;FF)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    mul-float/2addr p4, p6

    .line 12
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-interface {p0, p4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ll8s0;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide p6

    .line 23
    const/16 p4, 0x20

    .line 24
    .line 25
    shr-long/2addr p6, p4

    .line 26
    long-to-int p6, p6

    .line 27
    int-to-float p6, p6

    .line 28
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p7

    .line 32
    check-cast p7, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p7}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p7

    .line 38
    const/high16 v0, 0x40a00000    # 5.0f

    .line 39
    .line 40
    invoke-static {v0, p7}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p7

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, p7}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p7

    .line 50
    const/4 v2, 0x1

    .line 51
    int-to-float v2, v2

    .line 52
    sub-float/2addr p7, v2

    .line 53
    mul-float/2addr p7, p6

    .line 54
    const/4 p6, 0x2

    .line 55
    int-to-float p6, p6

    .line 56
    div-float/2addr p7, p6

    .line 57
    neg-float v3, p7

    .line 58
    invoke-static {p2}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->access$ExpandedImage$lambda$2(Lfti0;)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-wide v5, p5, Lbjl0;->a:J

    .line 63
    .line 64
    shr-long/2addr v5, p4

    .line 65
    long-to-int p4, v5

    .line 66
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    add-float/2addr p4, v4

    .line 71
    invoke-static {p7, p4}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-static {v3, p4}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    invoke-static {p2, p4}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->access$ExpandedImage$lambda$3(Lfti0;F)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ll8s0;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    const-wide v3, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr p1, v3

    .line 92
    long-to-int p1, p1

    .line 93
    int-to-float p1, p1

    .line 94
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    sub-float/2addr p0, v2

    .line 113
    mul-float/2addr p0, p1

    .line 114
    div-float/2addr p0, p6

    .line 115
    neg-float p1, p0

    .line 116
    invoke-static {p3}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->access$ExpandedImage$lambda$5(Lfti0;)F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iget-wide p4, p5, Lbjl0;->a:J

    .line 121
    .line 122
    and-long/2addr p4, v3

    .line 123
    long-to-int p4, p4

    .line 124
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    add-float/2addr p4, p2

    .line 129
    invoke-static {p0, p4}, Ljava/lang/Math;->min(FF)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p3, p0}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->access$ExpandedImage$lambda$6(Lfti0;F)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$1$1;->$scale:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$1$1;->$offsetX$delegate:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt$ExpandedImage$2$1$1;->$offsetY$delegate:Lfti0;

    .line 6
    .line 7
    new-instance v3, Lcom/kmmpwpitara/ui/nuggets/a;

    .line 8
    .line 9
    invoke-direct {v3, v0, p1, v1, v2}, Lcom/kmmpwpitara/ui/nuggets/a;-><init>(Lfti0;Ll8s0;Lfti0;Lfti0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v3, p2}, Lqbg1;->g(Ll8s0;Lvr10;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Llqp;->a:Llqp;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

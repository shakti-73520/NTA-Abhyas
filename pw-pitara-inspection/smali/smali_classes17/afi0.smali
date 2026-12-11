.class public final synthetic Lafi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:F

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Lww3;Lzxb0;FLd461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafi0;->a:Lww3;

    iput-object p2, p0, Lafi0;->b:Lzxb0;

    iput p3, p0, Lafi0;->c:F

    iput-object p4, p0, Lafi0;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lafi0;->d:Ld461;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x3f400000    # 0.75f

    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lafi0;->a:Lww3;

    .line 31
    .line 32
    iget-object v3, v1, Lww3;->d:Lk64;

    .line 33
    .line 34
    iget-object v3, v3, Lk64;->b:Lfti0;

    .line 35
    .line 36
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const v4, 0x3dccccd0    # 0.100000024f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v3, v4

    .line 50
    const v4, 0x3f666666    # 0.9f

    .line 51
    .line 52
    .line 53
    add-float/2addr v3, v4

    .line 54
    const v4, 0x3e23d70a    # 0.16f

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4, v2, v3}, Lczf0;->a(FFFF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v1, v1, Lww3;->d:Lk64;

    .line 62
    .line 63
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 64
    .line 65
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-float/2addr v2, v0

    .line 76
    mul-float/2addr v2, v1

    .line 77
    invoke-interface {p1, v2}, Lt340;->c(F)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v3}, Lt340;->t(F)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v3}, Lt340;->v(F)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lafi0;->b:Lzxb0;

    .line 87
    .line 88
    invoke-virtual {v1}, Lzxb0;->i()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    iget v2, p0, Lafi0;->c:F

    .line 94
    .line 95
    invoke-interface {p1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    mul-float/2addr v2, v0

    .line 100
    sub-float/2addr v1, v2

    .line 101
    invoke-interface {p1, v1}, Lt340;->f(F)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method

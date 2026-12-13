.class public final Lfo5;
.super Lop6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic d:Lop6;


# direct methods
.method public constructor <init>(Lop6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfo5;->d:Lop6;

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lop6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final U(Ld4a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfo5;->d:Lop6;

    .line 2
    .line 3
    iget-object p0, p0, Lop6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ls0g;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Float;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const p1, 0x40233333    # 2.55f

    .line 18
    .line 19
    .line 20
    mul-float/2addr p0, p1

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.class public final synthetic Lnf51;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzhj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzhj<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lory0;

.field public final synthetic c:Lory0;


# direct methods
.method public constructor <init>(Lzhj;Lory0;Lory0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzhj<",
            "Ljava/lang/Float;",
            ">;",
            "Lory0;",
            "Lory0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnf51;->a:Lzhj;

    .line 2
    .line 3
    iput-object p2, p0, Lnf51;->b:Lory0;

    .line 4
    .line 5
    iput-object p3, p0, Lnf51;->c:Lory0;

    .line 6
    .line 7
    const-string v4, "Slider$lambda$3$scaleToOffset(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;F)F"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 12
    .line 13
    const-string v3, "scaleToOffset"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lnf51;->a:Lzhj;

    .line 8
    .line 9
    invoke-interface {v0}, Laij;->i()Ljava/lang/Comparable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0}, Laij;->j()Ljava/lang/Comparable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lnf51;->b:Lory0;

    .line 30
    .line 31
    iget v2, v2, Lory0;->a:F

    .line 32
    .line 33
    iget-object v3, p0, Lnf51;->c:Lory0;

    .line 34
    .line 35
    iget v3, v3, Lory0;->a:F

    .line 36
    .line 37
    sub-float/2addr v0, v1

    .line 38
    const/4 v4, 0x0

    .line 39
    cmpg-float v5, v0, v4

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    move p1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sub-float/2addr p1, v1

    .line 46
    div-float/2addr p1, v0

    .line 47
    :goto_0
    cmpg-float v0, p1, v4

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, p1

    .line 53
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float v0, v4, p1

    .line 56
    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    move v4, p1

    .line 60
    :cond_2
    invoke-static {v2, v3, v4}, Lvxf0;->b(FFF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

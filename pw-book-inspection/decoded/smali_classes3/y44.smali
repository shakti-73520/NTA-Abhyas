.class public final synthetic Ly44;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lvlg;


# direct methods
.method public synthetic constructor <init>(FLvlg;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly44;->a:B

    .line 2
    .line 3
    iput p1, p0, Ly44;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Ly44;->c:Lvlg;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly44;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ly44;->c:Lvlg;

    .line 4
    .line 5
    iget p0, p0, Ly44;->b:F

    .line 6
    .line 7
    check-cast p1, Lsze;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    neg-float p0, p0

    .line 16
    iget-object v0, v1, Lvlg;->b:Ld80;

    .line 17
    .line 18
    invoke-virtual {v0}, Ld80;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-float/2addr v0, p0

    .line 29
    invoke-virtual {p1, v0}, Lsze;->C(F)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    neg-float p0, p0

    .line 36
    iget-object v0, v1, Lvlg;->b:Ld80;

    .line 37
    .line 38
    invoke-virtual {v0}, Ld80;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    mul-float/2addr v0, p0

    .line 49
    invoke-virtual {p1, v0}, Lsze;->C(F)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v1, Lvlg;->b:Ld80;

    .line 53
    .line 54
    invoke-virtual {p0}, Ld80;->d()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sub-float/2addr v0, p0

    .line 67
    invoke-virtual {p1, v0}, Lsze;->c(F)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lc49;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc49;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lsze;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lc49;->a:F

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lsze;->m(F)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lsze;->r:Lj15;

    .line 12
    .line 13
    invoke-interface {p0}, Lj15;->b()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 v0, 0x41400000    # 12.0f

    .line 18
    .line 19
    mul-float/2addr p0, v0

    .line 20
    invoke-virtual {p1, p0}, Lsze;->h(F)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

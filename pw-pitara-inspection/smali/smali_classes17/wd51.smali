.class public final synthetic Lwd51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lori0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lori0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lwd51;->a:F

    iput-object p1, p0, Lwd51;->b:Lfti0;

    iput-object p2, p0, Lwd51;->c:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "change"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lwd51;->b:Lfti0;

    .line 18
    .line 19
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lwd51;->c:Lori0;

    .line 32
    .line 33
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-float/2addr v0, p2

    .line 38
    const/4 p2, 0x0

    .line 39
    iget v1, p0, Lwd51;->a:F

    .line 40
    .line 41
    invoke-static {v0, p2, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-interface {p1, p2}, Lori0;->setFloatValue(F)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method

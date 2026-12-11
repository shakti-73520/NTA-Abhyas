.class public final synthetic Lv5b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lv78;

.field public final synthetic c:Lori0;

.field public final synthetic d:Lori0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(FLv78;Lori0;Lori0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv5b1;->a:F

    iput-object p2, p0, Lv5b1;->b:Lv78;

    iput-object p3, p0, Lv5b1;->c:Lori0;

    iput-object p4, p0, Lv5b1;->d:Lori0;

    iput-object p5, p0, Lv5b1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lv5b1;->c:Lori0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lori0;->setFloatValue(F)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lv5b1;->a:F

    .line 20
    .line 21
    mul-float v2, p1, v0

    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lv5b1;->d:Lori0;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Lori0;->setFloatValue(F)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    cmpl-float v0, v2, v0

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lv5b1;->e:Lfti0;

    .line 48
    .line 49
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    cmpg-float v0, v0, v1

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lv5b1;->b:Lv78;

    .line 66
    .line 67
    iget-object v0, v0, Lv78;->c:Lori0;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lori0;->setFloatValue(F)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method

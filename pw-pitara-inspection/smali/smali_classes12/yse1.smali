.class public final synthetic Lyse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lete1;


# direct methods
.method public synthetic constructor <init>(Lete1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyse1;->a:Lete1;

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
    iget-object v0, p0, Lyse1;->a:Lete1;

    .line 8
    .line 9
    iget-object v1, v0, Lete1;->a:Lori0;

    .line 10
    .line 11
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-float/2addr v2, p1

    .line 16
    iget-object v0, v0, Lete1;->b:Lori0;

    .line 17
    .line 18
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    cmpl-float v3, v2, v3

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-float/2addr p1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    cmpg-float v0, v2, v0

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    neg-float p1, p1

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-float/2addr v0, p1

    .line 51
    invoke-interface {v1, v0}, Lori0;->setFloatValue(F)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

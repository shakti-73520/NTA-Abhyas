.class public final synthetic Lvd51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lori0;


# direct methods
.method public synthetic constructor <init>(FLori0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvd51;->a:F

    iput-object p3, p0, Lvd51;->b:Lfti0;

    iput-object p4, p0, Lvd51;->c:Lfti0;

    iput-object p2, p0, Lvd51;->d:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvd51;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, Lvd51;->c:Lfti0;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lvd51;->d:Lori0;

    .line 23
    .line 24
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    iget v3, p0, Lvd51;->a:F

    .line 31
    .line 32
    div-float v2, v3, v2

    .line 33
    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-gtz v1, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :cond_0
    invoke-interface {v0, v3}, Lori0;->setFloatValue(F)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method

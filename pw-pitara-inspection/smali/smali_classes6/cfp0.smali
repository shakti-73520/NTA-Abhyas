.class public final synthetic Lcfp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic d:Ld461;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfp0;->a:Ld461;

    iput-object p2, p0, Lcfp0;->b:Ld461;

    iput-object p3, p0, Lcfp0;->c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    iput-object p4, p0, Lcfp0;->d:Ld461;

    iput-object p5, p0, Lcfp0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lcfp0;->a:Ld461;

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lcom/penpencil/ts/domain/model/PayPlan;

    .line 36
    .line 37
    iget-object p1, p0, Lcfp0;->b:Ld461;

    .line 38
    .line 39
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lcom/penpencil/ts/domain/model/PassDetails;

    .line 45
    .line 46
    iget-object p1, p0, Lcfp0;->d:Ld461;

    .line 47
    .line 48
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v6, 0x0

    .line 59
    iget-object v2, p0, Lcfp0;->c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 60
    .line 61
    iget-object v4, p0, Lcfp0;->e:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Llgp0;->a(Lcom/penpencil/ts/domain/model/PayPlan;Lcom/penpencil/ts/domain/model/PassDetails;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method

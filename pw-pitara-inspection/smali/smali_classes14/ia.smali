.class public final synthetic Lia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia;->a:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

    iput-object p2, p0, Lia;->b:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget-object v0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->x:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;

    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    and-int/2addr p2, v2

    .line 21
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p2, Lhxd0;->a:Lu761;

    .line 30
    .line 31
    iget-object v0, p0, Lia;->a:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->o:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v1, Lla;

    .line 46
    .line 47
    iget-object v2, p0, Lia;->b:Ld461;

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Lla;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;Ld461;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x17519c99

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0x38

    .line 60
    .line 61
    invoke-static {p2, v0, p1, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method

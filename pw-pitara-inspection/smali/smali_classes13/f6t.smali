.class public final synthetic Lf6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic b:Ln8c0;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/DetailPageArgs;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6t;->a:Lcom/example/library/navigation/DetailPageArgs;

    iput-object p2, p0, Lf6t;->b:Ln8c0;

    iput-object p3, p0, Lf6t;->c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p4, p0, Lf6t;->d:Lfti0;

    iput-object p5, p0, Lf6t;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lf6t;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Lf6t;->f:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lfti0;

    .line 36
    .line 37
    iget-object v4, p0, Lf6t;->c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 38
    .line 39
    iget-object p1, v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 40
    .line 41
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 42
    .line 43
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 49
    .line 50
    sget p1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->$stable:I

    .line 51
    .line 52
    shl-int/lit8 p1, p1, 0x9

    .line 53
    .line 54
    const p2, 0x38000

    .line 55
    .line 56
    .line 57
    or-int v8, p1, p2

    .line 58
    .line 59
    iget-object v0, p0, Lf6t;->a:Lcom/example/library/navigation/DetailPageArgs;

    .line 60
    .line 61
    iget-object v2, p0, Lf6t;->b:Ln8c0;

    .line 62
    .line 63
    iget-object v5, p0, Lf6t;->d:Lfti0;

    .line 64
    .line 65
    iget-object v6, p0, Lf6t;->e:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-static/range {v0 .. v8}, Lezf1;->c(Lcom/example/library/navigation/DetailPageArgs;Lfti0;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method

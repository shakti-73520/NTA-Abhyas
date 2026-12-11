.class public final synthetic Lmzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p2, p0, Lmzu;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmzu;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmzu;->d:Lfti0;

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
    if-eqz p1, :cond_4

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lmzu;->d:Lfti0;

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    new-instance p1, Ly37;

    .line 39
    .line 40
    invoke-direct {p1, p2, v1}, Ly37;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v1, p1

    .line 47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    move-object p1, v0

    .line 50
    iget-object v0, p0, Lmzu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 51
    .line 52
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    if-ne v3, p1, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v3, Lpyu;

    .line 65
    .line 66
    invoke-direct {v3, p2, v0}, Lpyu;-><init>(Lfti0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move-object v2, v3

    .line 73
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    const/16 v6, 0x30

    .line 76
    .line 77
    iget-object v3, p0, Lmzu;->b:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object v4, p0, Lmzu;->c:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-static/range {v0 .. v6}, Ldhu;->a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method

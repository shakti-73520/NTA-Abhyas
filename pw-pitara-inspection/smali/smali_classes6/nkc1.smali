.class public final synthetic Lnkc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkc1;->a:Ldlj0;

    iput-object p2, p0, Lnkc1;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Lnkc1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnkc1;->d:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p0, Lnkc1;->a:Ldlj0;

    .line 26
    .line 27
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    if-ne p3, p4, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance p3, Lxjc1;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Lxjc1;-><init>(Ldlj0;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v0, p3

    .line 50
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v2, p0, Lnkc1;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 53
    .line 54
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    or-int/2addr p2, p3

    .line 63
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    if-ne p3, p4, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance p3, Lev90;

    .line 73
    .line 74
    invoke-direct {p3, v1, v2, p1}, Lev90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    if-ne v3, p4, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance v3, Leuc;

    .line 95
    .line 96
    invoke-direct {v3, p1, v1}, Leuc;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    move-object v4, v3

    .line 103
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    iget-object v5, p0, Lnkc1;->c:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iget-object v6, p0, Lnkc1;->d:Ln8c0;

    .line 110
    .line 111
    move-object v1, p3

    .line 112
    invoke-static/range {v0 .. v8}, Liyu;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method

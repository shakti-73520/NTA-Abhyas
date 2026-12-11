.class public final synthetic Lbsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ln8c0;

.field public final synthetic f:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lkotlin/jvm/functions/Function2;Ln8c0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsu;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lbsu;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lbsu;->c:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    iput-object p4, p0, Lbsu;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lbsu;->e:Ln8c0;

    iput-object p6, p0, Lbsu;->f:Ldlj0;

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
    iget-object p1, p0, Lbsu;->d:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v2, p0, Lbsu;->c:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 32
    .line 33
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    or-int/2addr p2, p3

    .line 38
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    if-ne p3, p4, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance p3, Ldsu;

    .line 49
    .line 50
    invoke-direct {p3, p1, v2}, Ldsu;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object v4, p3

    .line 57
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object p1, p0, Lbsu;->f:Ldlj0;

    .line 60
    .line 61
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    if-ne p3, p4, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance p3, Lesu;

    .line 74
    .line 75
    invoke-direct {p3, p1}, Lesu;-><init>(Ldlj0;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v6, p3

    .line 82
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    iget-object v0, p0, Lbsu;->a:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    iget-object v1, p0, Lbsu;->b:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    iget-object v5, p0, Lbsu;->e:Ln8c0;

    .line 91
    .line 92
    invoke-static/range {v0 .. v8}, Lhtu;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method

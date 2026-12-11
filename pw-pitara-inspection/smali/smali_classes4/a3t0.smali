.class public final synthetic La3t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p2, p0, La3t0;->b:Ltoj0;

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
    const-string p1, "navBackStackEntry"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "position"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_0
    move v0, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-static {v7}, Lwb80;->a(Landroidx/compose/runtime/Composer;)Lhws0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v1, p0, La3t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 52
    .line 53
    iget-object v4, v1, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->s:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p1, p0, La3t0;->b:Ltoj0;

    .line 56
    .line 57
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    if-ne p3, p4, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance p3, Ls2t0;

    .line 72
    .line 73
    invoke-direct {p3, p1}, Ls2t0;-><init>(Ltoj0;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object v5, p3

    .line 80
    check-cast v5, Lkotlin/jvm/functions/Function0;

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
    move-result-object p3

    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    if-ne p3, p4, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance p3, Lavg;

    .line 95
    .line 96
    const/4 p2, 0x2

    .line 97
    invoke-direct {p3, p1, p2}, Lavg;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object v6, p3

    .line 104
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static/range {v0 .. v8}, Luq10;->a(ILcom/penpencil/powerBatch/presentation/stateHolder/e;Lhws0;Lj1t0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method

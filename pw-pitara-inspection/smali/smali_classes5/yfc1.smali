.class public final synthetic Lyfc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lehr;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lehr;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfc1;->a:Lehr;

    iput-object p2, p0, Lyfc1;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lyfc1;->a:Lehr;

    .line 2
    .line 3
    iget-object v0, p0, Lyfc1;->b:Ldlj0;

    .line 4
    .line 5
    check-cast p1, Ldz3;

    .line 6
    .line 7
    check-cast p2, Lzjj0;

    .line 8
    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 18
    .line 19
    const-string p4, "$this$animatedComposable"

    .line 20
    .line 21
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "it"

    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    const p1, 0x70b323c8

    .line 32
    .line 33
    .line 34
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    invoke-static {p1, v4}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const p4, 0x671a9c9b

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 51
    .line 52
    .line 53
    instance-of p4, p1, Landroidx/lifecycle/f;

    .line 54
    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    move-object p4, p1

    .line 58
    check-cast p4, Landroidx/lifecycle/f;

    .line 59
    .line 60
    invoke-interface {p4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object p4, Llhq$a;->b:Llhq$a;

    .line 66
    .line 67
    :goto_0
    const-class v2, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 68
    .line 69
    invoke-static {v2, p1, p2, p4, v4}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 74
    .line 75
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    if-ne p4, p3, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance p4, Lap90;

    .line 88
    .line 89
    const/4 p2, 0x2

    .line 90
    invoke-direct {p4, v0, p2}, Lap90;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object v2, p4

    .line 97
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    if-ne p4, p3, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance p4, Los31;

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-direct {p4, v0, p2}, Los31;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object v3, p4

    .line 121
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    sget-object p2, Lehr;->a:Lehr;

    .line 124
    .line 125
    const/16 v5, 0x40

    .line 126
    .line 127
    move-object v0, p1

    .line 128
    invoke-static/range {v0 .. v5}, Lffl0;->a(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lehr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

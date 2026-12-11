.class public final synthetic Lijs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijs0;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iput-object p2, p0, Lijs0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "$this$AnimatedVisibility"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    iget-object v1, p0, Lijs0;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 21
    .line 22
    iget-boolean p1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->Q:Z

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    xor-int/lit8 v3, p1, 0x1

    .line 26
    .line 27
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v2, 0x2

    .line 32
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 33
    .line 34
    if-ne p1, v4, :cond_0

    .line 35
    .line 36
    new-instance p1, Lk3o;

    .line 37
    .line 38
    invoke-direct {p1, v2}, Lk3o;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    move-object v6, p1

    .line 45
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v5, p0, Lijs0;->b:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    if-ne v7, v4, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v7, Le8g;

    .line 62
    .line 63
    invoke-direct {v7, v5, v0}, Le8g;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    if-ne v0, v4, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v0, Luj;

    .line 84
    .line 85
    invoke-direct {v0, v5, v2}, Luj;-><init>(Lur10;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v8, v0

    .line 92
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    const/high16 v11, 0x180000

    .line 95
    .line 96
    const/16 v12, 0x215

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v0 .. v12}, Lf5c1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/live_class/presentation/viewmodel/z;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method

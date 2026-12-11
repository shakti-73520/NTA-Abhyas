.class public final synthetic Lopu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic d:Lbyq0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopu0;->a:Ltoj0;

    iput-object p4, p0, Lopu0;->b:Lcom/penpencil/purchase/a;

    iput-object p3, p0, Lopu0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p2, p0, Lopu0;->d:Lbyq0;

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
    iget-object v1, p0, Lopu0;->b:Lcom/penpencil/purchase/a;

    .line 26
    .line 27
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    if-ne p2, p3, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance p2, Le72;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {p2, v1, p1}, Le72;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v3, p2

    .line 51
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    if-ne p2, p3, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance p2, Lfpu0;

    .line 66
    .line 67
    invoke-direct {p2, v1}, Lfpu0;-><init>(Lcom/penpencil/purchase/a;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v4, p2

    .line 74
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, p0, Lopu0;->a:Ltoj0;

    .line 77
    .line 78
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object p2, p0, Lopu0;->d:Lbyq0;

    .line 83
    .line 84
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    or-int/2addr p1, p4

    .line 89
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    if-ne p4, p3, :cond_5

    .line 96
    .line 97
    :cond_4
    new-instance p4, Lgpu0;

    .line 98
    .line 99
    invoke-direct {p4, v0, p2}, Lgpu0;-><init>(Ltoj0;Lbyq0;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    move-object v5, p4

    .line 106
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object v2, p0, Lopu0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 113
    .line 114
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    or-int/2addr p1, p4

    .line 119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    if-ne p4, p3, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance p4, Lhpu0;

    .line 128
    .line 129
    invoke-direct {p4, p2, v2}, Lhpu0;-><init>(Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    move-object v6, p4

    .line 136
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static/range {v0 .. v8}, Lvmg;->b(Ltoj0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method

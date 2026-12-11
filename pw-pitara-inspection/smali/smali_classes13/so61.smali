.class public final synthetic Lso61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoj0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso61;->a:Ljava/lang/String;

    iput-object p2, p0, Lso61;->b:Ljava/lang/String;

    iput-object p3, p0, Lso61;->c:Ljava/lang/String;

    iput-object p4, p0, Lso61;->d:Ltoj0;

    iput-object p5, p0, Lso61;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v9, p3

    .line 6
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    iget-object p1, p0, Lso61;->d:Ltoj0;

    .line 26
    .line 27
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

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
    new-instance p3, Lio61;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Lio61;-><init>(Ltoj0;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v5, p3

    .line 50
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/4 v0, 0x1

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    if-ne p3, p4, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance p3, Lsyu;

    .line 66
    .line 67
    invoke-direct {p3, p1, v0}, Lsyu;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v6, p3

    .line 74
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    if-ne p3, p4, :cond_5

    .line 87
    .line 88
    :cond_4
    new-instance p3, Ljo61;

    .line 89
    .line 90
    invoke-direct {p3, p1}, Ljo61;-><init>(Ltoj0;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move-object v7, p3

    .line 97
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object p1, p0, Lso61;->e:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    if-ne p3, p4, :cond_7

    .line 112
    .line 113
    :cond_6
    new-instance p3, Lg5f;

    .line 114
    .line 115
    invoke-direct {p3, p1, v0}, Lg5f;-><init>(Lur10;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    move-object v8, p3

    .line 122
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v0, 0x0

    .line 126
    iget-object v1, p0, Lso61;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, p0, Lso61;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, p0, Lso61;->c:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v0 .. v10}, Lx7h0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method

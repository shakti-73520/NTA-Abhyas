.class public final synthetic Lmrr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lorr0;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Lorr0;Ld461;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrr0;->a:Lorr0;

    iput-object p3, p0, Lmrr0;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, Lmrr0;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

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
    move-object v1, p3

    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string p4, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p3, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-eq p1, p4, :cond_2

    .line 45
    .line 46
    move p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_1
    and-int/2addr p3, v0

    .line 50
    invoke-interface {v1, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object p1, p0, Lmrr0;->c:Ld461;

    .line 59
    .line 60
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Laiu;

    .line 71
    .line 72
    iget-object p2, p1, Laiu;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    sget-object p2, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_3
    move-object v3, p2

    .line 83
    iget-object v4, p1, Laiu;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p1, Laiu;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p2, p1, Laiu;->d:Ljava/lang/String;

    .line 88
    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    sget-object p2, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->START:Lcom/penpencil/uxcc/player/ui/dpp/TestButton;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->getTag()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_4
    move-object v6, p2

    .line 98
    iget-object p2, p0, Lmrr0;->a:Lorr0;

    .line 99
    .line 100
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    or-int/2addr p3, p4

    .line 109
    iget-object p4, p0, Lmrr0;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 110
    .line 111
    invoke-interface {v1, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    or-int/2addr p3, v0

    .line 116
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez p3, :cond_5

    .line 121
    .line 122
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-ne v0, p3, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance v0, Lnrr0;

    .line 127
    .line 128
    invoke-direct {v0, p1, p2, p4}, Lnrr0;-><init>(Laiu;Lorr0;Landroidx/compose/ui/platform/ComposeView;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    move-object v7, v0

    .line 135
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-static/range {v0 .. v7}, Lxhu;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method

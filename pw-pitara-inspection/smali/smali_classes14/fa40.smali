.class public final synthetic Lfa40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 14
    .line 15
    const-string v0, "modifier"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "close"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p4, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, p4

    .line 41
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    if-nez p4, :cond_3

    .line 46
    .line 47
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    move p4, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 p4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, p4

    .line 58
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 59
    .line 60
    const/16 v2, 0x92

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eq p4, v2, :cond_4

    .line 65
    .line 66
    move p4, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move p4, v3

    .line 69
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 70
    .line 71
    invoke-interface {p3, v2, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_b

    .line 76
    .line 77
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object p4, p0, Lfa40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 80
    .line 81
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    and-int/lit8 v5, v0, 0x70

    .line 86
    .line 87
    if-ne v5, v1, :cond_5

    .line 88
    .line 89
    move v6, v4

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v6, v3

    .line 92
    :goto_4
    or-int/2addr v2, v6

    .line 93
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    if-ne v6, v7, :cond_7

    .line 102
    .line 103
    :cond_6
    new-instance v6, Lgb40;

    .line 104
    .line 105
    invoke-direct {v6, p4, p2}, Lgb40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-ne v5, v1, :cond_8

    .line 118
    .line 119
    move v3, v4

    .line 120
    :cond_8
    or-int v1, v2, v3

    .line 121
    .line 122
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v1, :cond_9

    .line 127
    .line 128
    if-ne v2, v7, :cond_a

    .line 129
    .line 130
    :cond_9
    new-instance v2, Lib40;

    .line 131
    .line 132
    invoke-direct {v2, p4, p2}, Lib40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    and-int/lit8 p2, v0, 0xe

    .line 141
    .line 142
    invoke-static {p1, v6, v2, p3, p2}, Ljjs;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method

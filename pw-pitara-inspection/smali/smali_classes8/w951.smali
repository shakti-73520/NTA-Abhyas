.class public final synthetic Lw951;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw951;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lw951;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lw951;->c:Z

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
    const-string v0, "$unused$var$"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "close"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p4, 0x30

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr p4, p1

    .line 40
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 41
    .line 42
    const/16 v1, 0x90

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq p1, v1, :cond_2

    .line 47
    .line 48
    move p1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p1, v2

    .line 51
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 52
    .line 53
    invoke-interface {p3, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_9

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-object p1, p0, Lw951;->a:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    and-int/lit8 p4, p4, 0x70

    .line 68
    .line 69
    if-ne p4, v0, :cond_3

    .line 70
    .line 71
    move v4, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v4, v2

    .line 74
    :goto_2
    or-int/2addr v1, v4

    .line 75
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    if-ne v4, v5, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance v4, Lm2b0;

    .line 86
    .line 87
    invoke-direct {v4, v3, p1, p2}, Lm2b0;-><init>(ILur10;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v6, p0, Lw951;->b:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    or-int/2addr v1, v7

    .line 106
    if-ne p4, v0, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move v3, v2

    .line 110
    :goto_3
    or-int p4, v1, v3

    .line 111
    .line 112
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez p4, :cond_7

    .line 117
    .line 118
    if-ne v0, v5, :cond_8

    .line 119
    .line 120
    :cond_7
    new-instance v0, Ly951;

    .line 121
    .line 122
    invoke-direct {v0, v6, p2, p1}, Ly951;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    iget-boolean p1, p0, Lw951;->c:Z

    .line 131
    .line 132
    invoke-static {p1, v4, v0, p3, v2}, Lca51;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method

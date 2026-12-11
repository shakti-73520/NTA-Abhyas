.class public final synthetic Lhjd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/x$t;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/x$t;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$t;

    iput-object p2, p0, Lhjd0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v3, p3

    .line 7
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string p3, "modifier"

    .line 16
    .line 17
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p3, "close"

    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p3, p1, 0x6

    .line 26
    .line 27
    const/4 p4, 0x2

    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    const/4 p3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p3, p4

    .line 39
    :goto_0
    or-int/2addr p3, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p3, p1

    .line 42
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    move p1, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p3, p1

    .line 59
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 60
    .line 61
    const/16 v2, 0x92

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq p1, v2, :cond_4

    .line 66
    .line 67
    move p1, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p1, v4

    .line 70
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 71
    .line 72
    invoke-interface {v3, v2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_b

    .line 77
    .line 78
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object p1, p0, Lhjd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$t;

    .line 81
    .line 82
    iget p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/x$t;->a:I

    .line 83
    .line 84
    iget-object v2, p0, Lhjd0;->b:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    and-int/lit8 v7, p3, 0x70

    .line 91
    .line 92
    if-ne v7, v1, :cond_5

    .line 93
    .line 94
    move v8, v5

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v8, v4

    .line 97
    :goto_4
    or-int/2addr v6, v8

    .line 98
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    if-ne v8, v9, :cond_7

    .line 107
    .line 108
    :cond_6
    new-instance v8, Lfjd0;

    .line 109
    .line 110
    invoke-direct {v8, v4, v2, p2}, Lfjd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    if-ne v7, v1, :cond_8

    .line 119
    .line 120
    move v4, v5

    .line 121
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v4, :cond_9

    .line 126
    .line 127
    if-ne v1, v9, :cond_a

    .line 128
    .line 129
    :cond_9
    new-instance v1, Lbcg;

    .line 130
    .line 131
    invoke-direct {v1, p2, p4}, Lbcg;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    move-object v2, v1

    .line 138
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    and-int/lit8 v5, p3, 0xe

    .line 141
    .line 142
    move v4, p1

    .line 143
    move-object v1, v8

    .line 144
    invoke-static/range {v0 .. v5}, Lwm41;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method

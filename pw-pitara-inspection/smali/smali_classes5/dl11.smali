.class public final synthetic Ldl11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lss9;

.field public final synthetic b:Ll911;


# direct methods
.method public synthetic constructor <init>(Lss9;Ll911;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl11;->a:Lss9;

    iput-object p2, p0, Ldl11;->b:Ll911;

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
    const-string v0, "modifier"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "close"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p4, 0xe

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, p4

    .line 39
    :goto_1
    and-int/lit8 p4, p4, 0x70

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    move p4, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, p4

    .line 56
    :cond_3
    and-int/lit16 p4, v0, 0x2db

    .line 57
    .line 58
    const/16 v2, 0x92

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq p4, v2, :cond_4

    .line 63
    .line 64
    move p4, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p4, v3

    .line 67
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 68
    .line 69
    invoke-interface {p3, v2, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-eqz p4, :cond_b

    .line 74
    .line 75
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    and-int/lit8 p4, v0, 0x70

    .line 78
    .line 79
    if-ne p4, v1, :cond_5

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v2, v3

    .line 84
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    if-ne v5, v6, :cond_7

    .line 93
    .line 94
    :cond_6
    new-instance v5, Ljl11;

    .line 95
    .line 96
    invoke-direct {v5, p2}, Ljl11;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-object v2, p0, Ldl11;->a:Lss9;

    .line 105
    .line 106
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-ne p4, v1, :cond_8

    .line 111
    .line 112
    move v3, v4

    .line 113
    :cond_8
    or-int p4, v7, v3

    .line 114
    .line 115
    iget-object v1, p0, Ldl11;->b:Ll911;

    .line 116
    .line 117
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    or-int/2addr p4, v3

    .line 122
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez p4, :cond_9

    .line 127
    .line 128
    if-ne v3, v6, :cond_a

    .line 129
    .line 130
    :cond_9
    new-instance v3, Lkl11;

    .line 131
    .line 132
    invoke-direct {v3, v2, p2, v1}, Lkl11;-><init>(Lss9;Lkotlin/jvm/functions/Function0;Ll911;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    and-int/lit8 p2, v0, 0xe

    .line 141
    .line 142
    invoke-static {p1, v5, v3, p3, p2}, Lsks;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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

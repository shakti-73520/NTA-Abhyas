.class public final Lcom/kmmpwpitara/utils/SnackBarTypeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/utils/SnackBarTypeKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/kmmpwpitara/utils/SnackBarType;",
        "iconType",
        "Li9p0;",
        "getSnackBarIcon",
        "(Lcom/kmmpwpitara/utils/SnackBarType;Landroidx/compose/runtime/Composer;I)Li9p0;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getSnackBarIcon(Lcom/kmmpwpitara/utils/SnackBarType;Landroidx/compose/runtime/Composer;I)Li9p0;
    .locals 1
    .param p0    # Lcom/kmmpwpitara/utils/SnackBarType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string p2, "iconType"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kmmpwpitara/utils/SnackBarType;->getSnackBarEnumType()Lcom/kmmpwpitara/utils/SnackBarEnumType;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget-object v0, Lcom/kmmpwpitara/utils/SnackBarTypeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    aget p2, v0, p2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p2, v0, :cond_4

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p2, v0, :cond_3

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    if-eq p2, p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    if-eq p2, p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    if-ne p2, p0, :cond_0

    .line 34
    .line 35
    const p0, -0x5af5f836

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lm9w0;->a:Lzmw;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lr67;

    .line 48
    .line 49
    invoke-interface {p0}, Lr67;->getIconType()Liwv0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Liwv0;->getToastIcons()Lirf1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget p2, Lirf1;->$stable:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lirf1;->getInfo(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_0
    const p0, -0x5af624a1

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0

    .line 75
    :cond_1
    const p0, -0x5af601f5

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lm9w0;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lr67;

    .line 88
    .line 89
    invoke-interface {p0}, Lr67;->getIconType()Liwv0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Liwv0;->getToastIcons()Lirf1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget p2, Lirf1;->$stable:I

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lirf1;->getError(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_2
    const p0, -0x5af60c13

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lm9w0;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lr67;

    .line 120
    .line 121
    invoke-interface {p0}, Lr67;->getIconType()Liwv0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Liwv0;->getToastIcons()Lirf1;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget p2, Lirf1;->$stable:I

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Lirf1;->getSuccess(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_3
    const p2, -0x5af6172d

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/kmmpwpitara/utils/SnackBarType;->getImageResource()Li9p0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_4
    const p0, -0x3cd8d69

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    return-object p0
.end method

.class public final synthetic Lcv91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lx2a1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lx2a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv91;->a:Ljava/lang/String;

    iput-object p2, p0, Lcv91;->b:Ljava/lang/String;

    iput-object p3, p0, Lcv91;->c:Ljava/lang/String;

    iput-object p4, p0, Lcv91;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcv91;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcv91;->f:Lx2a1;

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
    move-object v4, p2

    .line 5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    move-object v8, p3

    .line 8
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string p2, "nudgeModifier"

    .line 17
    .line 18
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "onVisibilityChange"

    .line 22
    .line 23
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 p2, p1, 0x6

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x2

    .line 39
    :goto_0
    or-int/2addr p2, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p2, p1

    .line 42
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/16 p1, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 p1, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr p2, p1

    .line 58
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 59
    .line 60
    const/16 p3, 0x92

    .line 61
    .line 62
    if-eq p1, p3, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/4 p1, 0x0

    .line 67
    :goto_3
    and-int/lit8 p3, p2, 0x1

    .line 68
    .line 69
    invoke-interface {v8, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    iget-object p1, p0, Lcv91;->a:Ljava/lang/String;

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-nez p4, :cond_5

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move-object v1, p3

    .line 91
    :goto_4
    iget-object p1, p0, Lcv91;->b:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-nez p4, :cond_6

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move-object v2, p3

    .line 104
    :goto_5
    iget-object p1, p0, Lcv91;->c:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-nez p4, :cond_7

    .line 113
    .line 114
    move-object v3, p1

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move-object v3, p3

    .line 117
    :goto_6
    iget-object p1, p0, Lcv91;->f:Lx2a1;

    .line 118
    .line 119
    iget-object v7, p1, Lx2a1;->b:Lhhk0;

    .line 120
    .line 121
    and-int/lit8 p1, p2, 0xe

    .line 122
    .line 123
    shl-int/lit8 p2, p2, 0x12

    .line 124
    .line 125
    const/high16 p3, 0x1c00000

    .line 126
    .line 127
    and-int/2addr p2, p3

    .line 128
    or-int v9, p1, p2

    .line 129
    .line 130
    iget-object v5, p0, Lcv91;->d:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-object v6, p0, Lcv91;->e:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-static/range {v0 .. v9}, Lhhk0$a;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lhhk0;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method

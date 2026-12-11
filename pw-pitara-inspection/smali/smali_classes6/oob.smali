.class public final synthetic Loob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Loob;->a:I

    iput-object p1, p0, Loob;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Loob;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Loob;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lapi1;

    .line 9
    .line 10
    check-cast p1, Lyoi1;

    .line 11
    .line 12
    check-cast p2, [F

    .line 13
    .line 14
    check-cast p3, [F

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    const-string v0, "<this>"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "s"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "e"

    .line 33
    .line 34
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p1, p2, p3, p4}, Lapi1;->a(Lyoi1;[F[FF)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    new-instance p3, Lbjl0;

    .line 42
    .line 43
    invoke-direct {p3, p1, p2}, Lbjl0;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object p3

    .line 47
    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p4, Ljava/lang/Integer;

    .line 56
    .line 57
    const-string v0, "$unused$var$"

    .line 58
    .line 59
    const-string v2, "close"

    .line 60
    .line 61
    invoke-static {p4, p1, v0, p2, v2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    and-int/lit8 p4, p1, 0x30

    .line 66
    .line 67
    const/16 v0, 0x20

    .line 68
    .line 69
    if-nez p4, :cond_1

    .line 70
    .line 71
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_0

    .line 76
    .line 77
    move p4, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 p4, 0x10

    .line 80
    .line 81
    :goto_0
    or-int/2addr p1, p4

    .line 82
    :cond_1
    and-int/lit16 p4, p1, 0x91

    .line 83
    .line 84
    const/16 v2, 0x90

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    if-eq p4, v2, :cond_2

    .line 89
    .line 90
    move p4, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move p4, v3

    .line 93
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 94
    .line 95
    invoke-interface {p3, v2, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-eqz p4, :cond_6

    .line 100
    .line 101
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    and-int/lit8 v2, p1, 0x70

    .line 108
    .line 109
    if-ne v2, v0, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v4, v3

    .line 113
    :goto_2
    or-int/2addr p4, v4

    .line 114
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez p4, :cond_4

    .line 119
    .line 120
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-ne v0, p4, :cond_5

    .line 123
    .line 124
    :cond_4
    new-instance v0, Lpob;

    .line 125
    .line 126
    invoke-direct {v0, v3, v1, p2}, Lpob;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    shl-int/lit8 p1, p1, 0x3

    .line 135
    .line 136
    and-int/lit16 p1, p1, 0x380

    .line 137
    .line 138
    const/4 p4, 0x0

    .line 139
    invoke-static {p1, p3, p4, p2, v0}, Lvl1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

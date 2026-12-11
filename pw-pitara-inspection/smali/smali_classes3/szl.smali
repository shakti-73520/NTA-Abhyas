.class public final synthetic Lszl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lszl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lszl;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbl21;

    .line 9
    .line 10
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 11
    .line 12
    const-string v0, "$this$single"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lpq2;

    .line 21
    .line 22
    invoke-direct {p1}, Lpq2;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lbl21;

    .line 27
    .line 28
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 29
    .line 30
    const-string v0, "$this$factory"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Ldau0;

    .line 39
    .line 40
    const-class v0, Lx9u0;

    .line 41
    .line 42
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lx9u0;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Ldau0;-><init>(Lx9u0;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :pswitch_1
    move-object v5, p1

    .line 60
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    and-int/lit8 p2, p1, 0x3

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    const/4 v1, 0x1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eq p2, v0, :cond_0

    .line 74
    .line 75
    move p2, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move p2, v2

    .line 78
    :goto_0
    and-int/2addr p1, v1

    .line 79
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object p1, Llqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lhqv0;

    .line 94
    .line 95
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {p1, v5, p2}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lmbw;->a:Lkotlin/Lazy;

    .line 102
    .line 103
    sget-object p2, Lluz0;->a:Lluz0;

    .line 104
    .line 105
    const-string v0, "<this>"

    .line 106
    .line 107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lmbw;->n:Lkotlin/Lazy;

    .line 111
    .line 112
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lddw;

    .line 117
    .line 118
    invoke-static {p2, v5, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object p2, Llx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lfx6;

    .line 129
    .line 130
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    sget v1, Lewv0;->$stable:I

    .line 135
    .line 136
    invoke-virtual {p2, v5, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    const/16 v6, 0x38

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v1, 0x0

    .line 144
    move-object v2, p1

    .line 145
    invoke-static/range {v0 .. v7}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

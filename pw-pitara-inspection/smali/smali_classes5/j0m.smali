.class public final synthetic Lj0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput p2, p0, Lj0m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, Lj0m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lj0m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    const-string v3, "$this$factory"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Lvgy0;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1, p2}, Lpnk1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lbl21;

    .line 30
    .line 31
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 32
    .line 33
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lm431;

    .line 40
    .line 41
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 42
    .line 43
    const-class v2, Lp9j;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lp9j;

    .line 54
    .line 55
    const-class v3, Lj431;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lj431;

    .line 66
    .line 67
    invoke-direct {p2, v2, p1}, Lm431;-><init>(Lp9j;Lj431;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :pswitch_1
    check-cast p1, Lbl21;

    .line 72
    .line 73
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 74
    .line 75
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lpo1;

    .line 82
    .line 83
    const-class v0, Lne61;

    .line 84
    .line 85
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lne61;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Lpo1;-><init>(Lne61;)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :pswitch_2
    move-object v5, p1

    .line 102
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 103
    .line 104
    check-cast p2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    and-int/lit8 p2, p1, 0x3

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    const/4 v1, 0x0

    .line 114
    if-eq p2, v0, :cond_0

    .line 115
    .line 116
    move p2, v4

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move p2, v1

    .line 119
    :goto_0
    and-int/2addr p1, v4

    .line 120
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    sget p1, Lm3x0;->ic_test_back:I

    .line 129
    .line 130
    invoke-static {p1, v5, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget p1, Lvzw0;->gray_900:I

    .line 135
    .line 136
    invoke-static {v5, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v7, 0x4

    .line 142
    const/4 v1, 0x0

    .line 143
    const/16 v6, 0x38

    .line 144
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

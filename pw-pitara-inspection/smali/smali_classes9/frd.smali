.class public final synthetic Lfrd;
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
    iput p1, p0, Lfrd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfrd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbl21;

    .line 7
    .line 8
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 9
    .line 10
    const-string v0, "$this$factory"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "it"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lq230;

    .line 21
    .line 22
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v1, Lue8;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lue8;

    .line 36
    .line 37
    const-class v3, Lrh61;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lrh61;

    .line 48
    .line 49
    invoke-direct {p2, v1, p1}, Lq230;-><init>(Lue8;Lrh61;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :pswitch_0
    move-object v7, p1

    .line 54
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    and-int/lit8 p2, p1, 0x3

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    const/4 v1, 0x1

    .line 66
    if-eq p2, v0, :cond_0

    .line 67
    .line 68
    move p2, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p2, 0x0

    .line 71
    :goto_0
    and-int/2addr p1, v1

    .line 72
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget p1, Lr3x0;->ic_back_test_series:I

    .line 81
    .line 82
    const/4 p2, 0x6

    .line 83
    invoke-static {p1, v7, p2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object p1, Lmx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lgx6;

    .line 94
    .line 95
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v7}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    const/16 v8, 0x30

    .line 104
    .line 105
    const/4 v9, 0x4

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 119
    .line 120
    check-cast p2, Lugl1;

    .line 121
    .line 122
    sget-object v0, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 123
    .line 124
    const-string v0, "view"

    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "windowInsets"

    .line 130
    .line 131
    .line 132
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0x207

    .line 136
    .line 137
    iget-object p2, p2, Lugl1;->a:Lugl1$l;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lugl1$l;->g(I)Lr280;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget p2, p2, Lr280;->b:I

    .line 144
    .line 145
    const-string v0, "<this>"

    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 157
    .line 158
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 167
    .line 168
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 169
    .line 170
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

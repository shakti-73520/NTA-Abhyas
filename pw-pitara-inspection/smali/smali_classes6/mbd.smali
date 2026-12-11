.class public final synthetic Lmbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmbd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lmbd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpmh0;

    .line 7
    .line 8
    const-string v0, "$this$module"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lhaa0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v5, v0}, Lhaa0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 20
    .line 21
    sget-object v6, Ldja0;->b:Ldja0;

    .line 22
    .line 23
    sget-object v7, Ld1x;->a:Ld1x;

    .line 24
    .line 25
    new-instance v1, Lkza;

    .line 26
    .line 27
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 28
    .line 29
    const-class v3, Lz9a0;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ln4z;

    .line 40
    .line 41
    const-string v4, "beanDefinition"

    .line 42
    .line 43
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v1}, Li780;-><init>(Lkza;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lpmh0;->a(Li780;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 53
    .line 54
    invoke-direct {v1, p1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Liaa0;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v10, v1}, Liaa0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    move-object v11, v6

    .line 64
    new-instance v6, Lkza;

    .line 65
    .line 66
    const-class v1, Lgaa0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v12, v7

    .line 74
    move-object v7, v2

    .line 75
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ln4z;

    .line 79
    .line 80
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2, p1, v2}, Lqxh0;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)Lorg/koin/core/definition/KoinDefinition;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1, v0}, Lahs;->a(Lorg/koin/core/definition/KoinDefinition;Lwt90;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_0
    check-cast p1, Lij6$b;

    .line 101
    .line 102
    const-string v0, "$this$rememberBalloonBuilder"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lr35;->b:Lr35;

    .line 113
    .line 114
    const-string v1, "value"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p1, Lij6$b;->r:Lr35;

    .line 120
    .line 121
    const/high16 v0, 0x3f000000    # 0.5f

    .line 122
    .line 123
    iput v0, p1, Lij6$b;->q:F

    .line 124
    .line 125
    const/16 v0, 0xa

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lij6$b;->setPaddingHorizontal(I)Lij6$b;

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x8

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lij6$b;->setPaddingVertical(I)Lij6$b;

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x40c00000    # 6.0f

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x32

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lij6$b;->setMarginLeft(I)Lij6$b;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 146
    .line 147
    .line 148
    sget v0, Lvzw0;->gray_800:I

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lij6$b;->d(I)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, -0x80000000

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lij6$b;->setHeight(I)Lij6$b;

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lih6;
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
    iput p1, p0, Lih6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lih6;->a:I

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
    new-instance v5, Lxim;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {v5, v0}, Lxim;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 20
    .line 21
    sget-object v11, Ldja0;->a:Ldja0;

    .line 22
    .line 23
    sget-object v12, Ld1x;->a:Ld1x;

    .line 24
    .line 25
    new-instance v1, Lkza;

    .line 26
    .line 27
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 28
    .line 29
    const-class v2, Lg5l1;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v2, v7

    .line 37
    move-object v6, v11

    .line 38
    move-object v7, v12

    .line 39
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    move-object v7, v2

    .line 43
    new-instance v2, Lr651;

    .line 44
    .line 45
    const-string v3, "beanDefinition"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 57
    .line 58
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lajm;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v10, v1}, Lajm;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lkza;

    .line 68
    .line 69
    const-class v1, Ld7l1;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lr651;

    .line 80
    .line 81
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 91
    .line 92
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lbjm;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {v10, v1}, Lbjm;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lkza;

    .line 102
    .line 103
    const-class v1, Lm3l1;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lr651;

    .line 113
    .line 114
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 124
    .line 125
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 126
    .line 127
    .line 128
    new-instance v10, Lmoe;

    .line 129
    .line 130
    invoke-direct {v10}, Lmoe;-><init>()V

    .line 131
    .line 132
    .line 133
    sget-object v11, Ldja0;->b:Ldja0;

    .line 134
    .line 135
    new-instance v6, Lkza;

    .line 136
    .line 137
    const-class v1, Lo4l1;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Ln4z;

    .line 147
    .line 148
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_0
    check-cast p1, Lph6;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->s0(Lph6;)Lph6;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

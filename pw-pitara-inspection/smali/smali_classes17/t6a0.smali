.class public final synthetic Lt6a0;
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
    iput p1, p0, Lt6a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lt6a0;->a:I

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
    new-instance v5, Lnuh0;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 19
    .line 20
    sget-object v6, Ldja0;->a:Ldja0;

    .line 21
    .line 22
    sget-object v12, Ld1x;->a:Ld1x;

    .line 23
    .line 24
    new-instance v1, Lkza;

    .line 25
    .line 26
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 27
    .line 28
    const-class v2, Loxd0;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v2, v7

    .line 36
    move-object v7, v12

    .line 37
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    move-object v7, v2

    .line 41
    new-instance v2, Lr651;

    .line 42
    .line 43
    const-string v3, "beanDefinition"

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 55
    .line 56
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Lruh0;

    .line 60
    .line 61
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v11, Ldja0;->b:Ldja0;

    .line 65
    .line 66
    new-instance v6, Lkza;

    .line 67
    .line 68
    const-class v1, Laxx;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ln4z;

    .line 79
    .line 80
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 90
    .line 91
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Lwuh0;

    .line 95
    .line 96
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lkza;

    .line 100
    .line 101
    const-class v1, Letx;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ln4z;

    .line 111
    .line 112
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 122
    .line 123
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 124
    .line 125
    .line 126
    new-instance v10, Lr0d;

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-direct {v10, v1}, Lr0d;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lkza;

    .line 133
    .line 134
    const-class v1, Lg8h1;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ln4z;

    .line 144
    .line 145
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_0
    check-cast p1, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;

    .line 158
    .line 159
    const-string v0, "it"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/ui/filter/PossibleValue;->getKey()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

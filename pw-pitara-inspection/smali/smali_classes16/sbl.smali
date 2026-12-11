.class public final synthetic Lsbl;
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
    iput p1, p0, Lsbl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsbl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbhs0;

    .line 7
    .line 8
    const-string v0, "$this$popUpTo"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Lbhs0;->a:Z

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Lcom/dashboard/model/mahapack/ImageData;

    .line 20
    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget p1, Lh9x0;->element_what_you_get:I

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_1
    check-cast p1, Lpmh0;

    .line 34
    .line 35
    const-string v0, "$this$module"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Ltbl;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v5, v0}, Ltbl;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 47
    .line 48
    sget-object v11, Ldja0;->b:Ldja0;

    .line 49
    .line 50
    sget-object v12, Ld1x;->a:Ld1x;

    .line 51
    .line 52
    new-instance v1, Lkza;

    .line 53
    .line 54
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 55
    .line 56
    const-class v2, Lkel;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    move-object v2, v7

    .line 64
    move-object v6, v11

    .line 65
    move-object v7, v12

    .line 66
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    move-object v7, v2

    .line 70
    new-instance v2, Ln4z;

    .line 71
    .line 72
    const-string v3, "beanDefinition"

    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 84
    .line 85
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lubl;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v10, v1}, Lubl;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lkza;

    .line 95
    .line 96
    const-class v1, Lkf20;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ln4z;

    .line 107
    .line 108
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 118
    .line 119
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Lvbl;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-direct {v10, v1}, Lvbl;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lkza;

    .line 129
    .line 130
    const-class v1, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ln4z;

    .line 140
    .line 141
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lth2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lth2;->a:I

    iput-object p1, p0, Lth2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lth2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lth2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lpmh0;

    .line 11
    .line 12
    const-string v0, "$this$module"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Lg9j;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 23
    .line 24
    sget-object v7, Ldja0;->a:Ldja0;

    .line 25
    .line 26
    sget-object v8, Ld1x;->a:Ld1x;

    .line 27
    .line 28
    new-instance v2, Lkza;

    .line 29
    .line 30
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 31
    .line 32
    const-class v4, Lln5;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v2 .. v8}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lr651;

    .line 43
    .line 44
    const-string v5, "beanDefinition"

    .line 45
    .line 46
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v2}, Li780;-><init>(Lkza;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4}, Lpmh0;->a(Li780;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 56
    .line 57
    invoke-direct {v2, p1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Li9j;

    .line 61
    .line 62
    invoke-direct {v11, v1}, Li9j;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v12, v7

    .line 66
    new-instance v7, Lkza;

    .line 67
    .line 68
    const-class v1, Ltb61;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/4 v10, 0x0

    .line 75
    move-object v13, v8

    .line 76
    move-object v8, v3

    .line 77
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lr651;

    .line 81
    .line 82
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v7}, Li780;-><init>(Lkza;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_0
    check-cast v1, Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sget v2, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lr91;

    .line 109
    .line 110
    const/16 v3, 0x8

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-object v2, v2, Lr91;->l:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-object v2, v2, Lr91;->l:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_0
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lr91;

    .line 133
    .line 134
    iget-object v0, v0, Lr91;->p:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lr91;

    .line 145
    .line 146
    iget-object v0, v0, Lr91;->p:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->G0:Lq461;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-virtual {v0, v1, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

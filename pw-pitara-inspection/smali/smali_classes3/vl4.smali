.class public final Lvl4;
.super Ldpl0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvl4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ldpl0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 7

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 2
    .line 3
    iget-object v0, p0, Lvl4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ln810;

    .line 10
    .line 11
    iget-object v1, v1, Ln810;->e:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 12
    .line 13
    const v2, 0x800003

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ln810;

    .line 36
    .line 37
    iget-object v0, v0, Ln810;->e:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->S0()Ldlj0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "batch_listing_page"

    .line 48
    .line 49
    const-string v4, "study_page"

    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v1, Ldlj0;->b:Lzlj0;

    .line 56
    .line 57
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lwmj0;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eq v1, v5, :cond_2

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    sparse-switch v1, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :sswitch_0
    move-object v1, v4

    .line 76
    goto :goto_2

    .line 77
    :sswitch_1
    move-object v1, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    move-object v1, v6

    .line 80
    :goto_2
    if-eqz v1, :cond_3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_3
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ln810;

    .line 88
    .line 89
    iget-object v1, v1, Ln810;->g:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eq v1, v5, :cond_4

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    sparse-switch v1, :sswitch_data_1

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :sswitch_2
    move-object v3, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    :goto_3
    move-object v3, v6

    .line 106
    :goto_4
    :sswitch_3
    move-object v1, v3

    .line 107
    :goto_5
    if-nez v1, :cond_5

    .line 108
    .line 109
    const-string v1, ""

    .line 110
    .line 111
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    new-instance v4, Lrl4;

    .line 125
    .line 126
    invoke-direct {v4, v0, v1, v6}, Lrl4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ljava/lang/String;Lhap;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_6
    invoke-virtual {p0, v2}, Ldpl0;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lmpl0;->d()V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-virtual {p0, v0}, Ldpl0;->setEnabled(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :sswitch_data_0
    .sparse-switch
        0x7f0a019d -> :sswitch_1
        0x7f0a0b79 -> :sswitch_1
        0x7f0a0b7a -> :sswitch_1
        0x7f0a0b84 -> :sswitch_0
    .end sparse-switch

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :sswitch_data_1
    .sparse-switch
        0x7f0a019d -> :sswitch_3
        0x7f0a0b79 -> :sswitch_3
        0x7f0a0b7a -> :sswitch_3
        0x7f0a0b84 -> :sswitch_2
    .end sparse-switch
.end method

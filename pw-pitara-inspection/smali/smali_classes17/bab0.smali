.class public final synthetic Lbab0;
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
    iput p2, p0, Lbab0;->a:I

    iput-object p1, p0, Lbab0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbab0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbab0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 9
    .line 10
    check-cast p1, Ljop0;

    .line 11
    .line 12
    const-string v1, "state"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p1, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne p1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->P:Lq461;

    .line 35
    .line 36
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lag10;

    .line 49
    .line 50
    iget-object p1, p1, Lag10;->i:Le1m1;

    .line 51
    .line 52
    iget-object p1, p1, Le1m1;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    sget v1, Lqbx0;->seems_like_no_webinars_are_scheduled_yet_ncheck_back_again_soon:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p1, Ltok0;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->P:Lq461;

    .line 75
    .line 76
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lag10;

    .line 89
    .line 90
    iget-object p1, p1, Lag10;->i:Le1m1;

    .line 91
    .line 92
    iget-object p1, p1, Le1m1;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    .line 94
    sget v1, Lqbx0;->take_a_look_at_our_past_webinars:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v0}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->P:Lq461;

    .line 109
    .line 110
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lag10;

    .line 123
    .line 124
    iget-object p1, p1, Lag10;->i:Le1m1;

    .line 125
    .line 126
    iget-object p1, p1, Le1m1;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 127
    .line 128
    sget v1, Lqbx0;->seems_like_no_webinars_are_scheduled_yet_ncheck_back_again_soon:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_0
    iget-object v0, p0, Lbab0;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    check-cast p1, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;

    .line 145
    .line 146
    const-string v1, "card"

    .line 147
    .line 148
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/ui/UpgradePlanCard;->getCtaLabel()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

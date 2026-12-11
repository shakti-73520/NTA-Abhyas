.class public final Lbjg0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbjg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbjg0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjg0$a;->a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 2
    .line 3
    sget-object p2, Lbjg0$a$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, p2, p1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iget-object v0, p0, Lbjg0$a;->a:Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lic10;

    .line 24
    .line 25
    iget-object p1, p1, Lic10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lic10;

    .line 35
    .line 36
    iget-object p1, p1, Lic10;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    sget v1, Lzdx0;->dangal_leaderboard:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lic10;

    .line 52
    .line 53
    iget-object p1, p1, Lic10;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lic10;

    .line 64
    .line 65
    iget-object p1, p1, Lic10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->y0(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lic10;

    .line 79
    .line 80
    iget-object p1, p1, Lic10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->y0(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_3
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lic10;

    .line 94
    .line 95
    iget-object p1, p1, Lic10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->y0(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lic10;

    .line 109
    .line 110
    iget-object p1, p1, Lic10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->y0(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_5
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lic10;

    .line 124
    .line 125
    iget-object p1, p1, Lic10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 126
    .line 127
    const/16 p2, 0x8

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;->y0(Lcom/penpencil/uxcc/mentee/ui/MenteeFragment;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

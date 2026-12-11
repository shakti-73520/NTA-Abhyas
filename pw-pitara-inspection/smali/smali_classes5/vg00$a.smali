.class public final Lvg00$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvg00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Leb10;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;


# direct methods
.method public constructor <init>(Leb10;Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg00$a;->a:Leb10;

    .line 5
    .line 6
    iput-object p2, p0, Lvg00$a;->b:Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lvg00$a;->a:Leb10;

    .line 8
    .line 9
    iget-object v0, p2, Leb10;->d:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 10
    .line 11
    float-to-int v1, p1

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 13
    .line 14
    .line 15
    float-to-double v2, p1

    .line 16
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 17
    .line 18
    cmpl-double p1, v2, v4

    .line 19
    .line 20
    iget-object v5, p0, Lvg00$a;->b:Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;

    .line 21
    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p2, Leb10;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragmentArgs;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragmentArgs;->isPremium()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    sget p2, Lsdx0;->normally_it_takes_90_seconds_to_find_an_available_mentor:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget p2, Lsdx0;->normally_it_takes_90_seconds_to_find_an_available:I

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v5, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    .line 49
    .line 50
    cmpl-double p1, v2, p1

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    if-ltz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;->x0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->i:Lkvx0;

    .line 60
    .line 61
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 62
    .line 63
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;->getMentorId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object p1, p2

    .line 77
    :goto_1
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    :cond_3
    const-string p1, "<this>"

    .line 86
    .line 87
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->a:Lot41;

    .line 98
    .line 99
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 100
    .line 101
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;->d:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {p1, v0, p2, v1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->a(Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    rem-int/lit8 v1, v1, 0xf

    .line 112
    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;->x0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->e:Lkvx0;

    .line 120
    .line 121
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 122
    .line 123
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragmentArgs;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragmentArgs;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragmentArgs;->getSubjectId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragmentArgs;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragmentArgs;->getConversationId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragmentArgs;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragmentArgs;->getTeacherUserId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v5}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    new-instance v4, Ltg00;

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-direct/range {v4 .. v10}, Ltg00;-><init>(Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x3

    .line 180
    invoke-static {p1, p2, p2, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method

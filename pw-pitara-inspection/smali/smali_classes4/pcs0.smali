.class public final synthetic Lpcs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpcs0;->a:I

    iput-object p1, p0, Lpcs0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget v0, p0, Lpcs0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpcs0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfrz0;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lfrz0;->f:Lr6c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_7

    .line 17
    .line 18
    iget-object v2, p1, Lr6c;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 19
    .line 20
    const-string v3, "etName"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v3, Lqbx0;->validation_required_name:I

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v2, v3, v4}, Lzli1;->c(Landroid/widget/EditText;II)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    iget-object p1, p1, Lr6c;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 35
    .line 36
    const-string v2, "etPhone"

    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v2, Lqbx0;->validation_required_mobile_number:I

    .line 42
    .line 43
    sget v3, Lqbx0;->validation_wrong_mobile_number:I

    .line 44
    .line 45
    const-string v5, "<this>"

    .line 46
    .line 47
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v8, "getContext(...)"

    .line 63
    .line 64
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    move-object v3, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_1
    const/4 v5, 0x0

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/16 v7, 0xa

    .line 111
    .line 112
    if-eq v6, v7, :cond_3

    .line 113
    .line 114
    new-instance v2, Lcom/penpencil/core/validation/ValidationResult;

    .line 115
    .line 116
    invoke-direct {v2, v5, v3}, Lcom/penpencil/core/validation/ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    new-instance v3, Lcom/penpencil/core/validation/ValidationResult;

    .line 121
    .line 122
    invoke-direct {v3, v4, v2}, Lcom/penpencil/core/validation/ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    move-object v2, v3

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    :goto_3
    new-instance v3, Lcom/penpencil/core/validation/ValidationResult;

    .line 128
    .line 129
    invoke-direct {v3, v5, v2}, Lcom/penpencil/core/validation/ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/core/validation/ValidationResult;->getNotValid()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/penpencil/core/validation/ValidationResult;->getErrorMsg()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    invoke-virtual {v0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    new-instance v2, Lgrz0;

    .line 161
    .line 162
    invoke-direct {v2, v0, v1}, Lgrz0;-><init>(Lfrz0;Lhap;)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x3

    .line 166
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_5
    return-void

    .line 170
    :cond_7
    const-string p1, "binding"

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :pswitch_0
    iget-object v0, p0, Lpcs0;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lxw41;

    .line 179
    .line 180
    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->w0(Lxw41;Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

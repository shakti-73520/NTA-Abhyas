.class public final synthetic Lljn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lljn;->a:I

    iput-object p1, p0, Lljn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lljn;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lljn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    check-cast v2, Lcom/example/library/LibraryRevampActivity;

    .line 19
    .line 20
    sget v1, Lcom/example/library/LibraryRevampActivity;->z:I

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "isSubjective"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast v2, Lqjn;

    .line 38
    .line 39
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lo910;

    .line 44
    .line 45
    iget-object v6, v1, Lo910;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    const-string v1, "rootContainer"

    .line 48
    .line 49
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lo910;

    .line 57
    .line 58
    iget-object v7, v1, Lo910;->d:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    const-string v1, "landscapeActionsLayoutRl"

    .line 61
    .line 62
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lo910;

    .line 70
    .line 71
    iget-object v8, v1, Lo910;->i:Llive/pw/kmp/common/ui/ui/safeComposeView/SafeComposeView;

    .line 72
    .line 73
    const-string v1, "videoCopilotAnnotationView"

    .line 74
    .line 75
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Landroidx/compose/ui/platform/ComposeView;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v4, "requireContext(...)"

    .line 85
    .line 86
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x6

    .line 91
    invoke-direct {v9, v1, v4, v5, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-virtual {v9, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ltdj1;

    .line 99
    .line 100
    new-instance v5, Lcin;

    .line 101
    .line 102
    invoke-direct {v5, v2, v3}, Lcin;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lgin;

    .line 106
    .line 107
    invoke-direct {v10, v3}, Lgin;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lhin;

    .line 111
    .line 112
    invoke-direct {v11, v3}, Lhin;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v12, Lpof;

    .line 116
    .line 117
    invoke-direct {v12, v1}, Lpof;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Ljin;

    .line 121
    .line 122
    invoke-direct {v13, v3}, Ljin;-><init>(I)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Lkin;

    .line 126
    .line 127
    invoke-direct {v14, v3}, Lkin;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v15, Llin;

    .line 131
    .line 132
    invoke-direct {v15, v2}, Llin;-><init>(Lqjn;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lur7;

    .line 136
    .line 137
    invoke-direct {v3, v2, v1}, Lur7;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lmin;

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lmin;-><init>(Lqjn;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lnin;

    .line 146
    .line 147
    move-object/from16 v18, v1

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {v0, v1}, Lnin;-><init>(I)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v16, v0

    .line 154
    .line 155
    new-instance v0, Ldin;

    .line 156
    .line 157
    invoke-direct {v0, v2, v1}, Ldin;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v19, v0

    .line 161
    .line 162
    new-instance v0, Lein;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lein;-><init>(I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v20, v0

    .line 168
    .line 169
    new-instance v0, Lfin;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lfin;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ljr7;

    .line 175
    .line 176
    move-object/from16 v21, v0

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    invoke-direct {v1, v2, v0}, Ljr7;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v22, v1

    .line 183
    .line 184
    move-object/from16 v17, v18

    .line 185
    .line 186
    move-object/from16 v18, v16

    .line 187
    .line 188
    move-object/from16 v16, v3

    .line 189
    .line 190
    invoke-direct/range {v4 .. v22}, Ltdj1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Llive/pw/kmp/common/ui/ui/safeComposeView/SafeComposeView;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

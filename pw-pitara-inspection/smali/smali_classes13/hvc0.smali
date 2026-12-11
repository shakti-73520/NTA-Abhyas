.class public final synthetic Lhvc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhvc0;->a:I

    iput-object p1, p0, Lhvc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhvc0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lhvc0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/penpencil/revenue/revenueActivity/ThankYouPageActivity;

    .line 12
    .line 13
    move-object v10, p1

    .line 14
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 p1, p2

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sget v0, Lcom/penpencil/revenue/revenueActivity/ThankYouPageActivity;->e:I

    .line 25
    .line 26
    and-int/lit8 v0, p1, 0xb

    .line 27
    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    :cond_0
    and-int/2addr p1, v4

    .line 32
    invoke-interface {v10, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 39
    .line 40
    new-instance p1, Livc0;

    .line 41
    .line 42
    invoke-direct {p1, v3}, Livc0;-><init>(Lcom/penpencil/revenue/revenueActivity/ThankYouPageActivity;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x16b403ce

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/16 v11, 0x6000

    .line 53
    .line 54
    const/16 v12, 0xf

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v5 .. v12}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    check-cast v3, Lcom/example/library/LibraryRevampFragment;

    .line 71
    .line 72
    move-object v11, p1

    .line 73
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    move-object/from16 p1, p2

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    and-int/lit8 v0, p1, 0x3

    .line 84
    .line 85
    if-eq v0, v2, :cond_2

    .line 86
    .line 87
    move v1, v4

    .line 88
    :cond_2
    and-int/2addr p1, v4

    .line 89
    invoke-interface {v11, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string p1, "requireActivity(...)"

    .line 102
    .line 103
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lcom/example/library/navigation/LibNavArgs;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x0

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    const-string v1, "source"

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object p1, v0

    .line 123
    :goto_1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v6, p1, v0}, Lcom/example/library/navigation/LibNavArgs;-><init>(Ljava/lang/String;Lcom/example/library/navigation/NavMeta;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v3, Lcom/example/library/LibraryRevampFragment;->d:Lbob0;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "get(...)"

    .line 139
    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v7, p1

    .line 144
    check-cast v7, Ln8c0;

    .line 145
    .line 146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne p1, v0, :cond_4

    .line 153
    .line 154
    new-instance p1, Lchv;

    .line 155
    .line 156
    invoke-direct {p1, v4}, Lchv;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    move-object v10, p1

    .line 163
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    const v12, 0x36c00

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-static/range {v5 .. v13}, Lxtc0;->a(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/LibNavArgs;Ln8c0;ZLcom/example/library/navigation/DeepLinkData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const-string p1, "l2EInteractor"

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

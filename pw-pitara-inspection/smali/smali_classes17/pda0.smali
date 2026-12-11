.class public final synthetic Lpda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lsda0;


# direct methods
.method public synthetic constructor <init>(Lsda0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpda0;->a:Lsda0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 3
    .line 4
    check-cast p2, Landroid/view/View;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    const-string p1, "contentData"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "itemView"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lv5x0;->download_iv:I

    .line 23
    .line 24
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    move-object v8, p3

    .line 29
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 30
    .line 31
    if-eqz v8, :cond_5

    .line 32
    .line 33
    sget p1, Lv5x0;->icon:I

    .line 34
    .line 35
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    if-eqz p3, :cond_5

    .line 42
    .line 43
    move-object v7, p2

    .line 44
    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    .line 45
    .line 46
    sget p1, Lv5x0;->lock_iv:I

    .line 47
    .line 48
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    move-object v10, p3

    .line 53
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    .line 55
    if-eqz v10, :cond_5

    .line 56
    .line 57
    sget p1, Lv5x0;->title_tv:I

    .line 58
    .line 59
    invoke-static {p1, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    move-object v11, p3

    .line 64
    check-cast v11, Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v11, :cond_5

    .line 67
    .line 68
    new-instance v6, Ldww;

    .line 69
    .line 70
    move-object v9, v7

    .line 71
    invoke-direct/range {v6 .. v11}, Ldww;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v11, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/util/Collection;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/penpencil/khazana/network/response/ContentData;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_0
    move-object v4, p1

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 114
    goto :goto_0

    .line 115
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->isPurchased()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/16 p3, 0x8

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v10, p3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, p2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-virtual {v10, p2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, p3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :goto_3
    iget-object v1, p0, Lpda0;->a:Lsda0;

    .line 137
    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    new-instance p1, Lqda0;

    .line 141
    .line 142
    invoke-direct {p1, v1}, Lqda0;-><init>(Lsda0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lrda0;

    .line 149
    .line 150
    invoke-direct {p1, v1}, Lrda0;-><init>(Lsda0;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getActions()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getActions()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lvda0;

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-direct/range {v0 .. v7}, Lvda0;-><init>(Lsda0;Lcom/penpencil/khazana/domain/model/KhazanaContents;Ljava/util/ArrayList;Lcom/penpencil/khazana/network/response/FileId;ILdww;Lhap;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance p2, Ljava/lang/NullPointerException;

    .line 202
    .line 203
    const-string p3, "Missing required view with ID: "

    .line 204
    .line 205
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p2
.end method

.class public final Lief1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lief1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lief1$a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lmaz;

    .line 2
    .line 3
    instance-of p2, p1, Lmaz$d;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "composeView"

    .line 7
    .line 8
    iget-object v2, p0, Lief1$a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    sget p1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;->i:I

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lwf1;

    .line 19
    .line 20
    iget-object p1, p1, Lwf1;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lwf1;

    .line 33
    .line 34
    iget-object p1, p1, Lwf1;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "ThreeDModelFragment"

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_6

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "getSupportFragmentManager(...)"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroidx/fragment/app/a;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 66
    .line 67
    .line 68
    sget p1, Lv6x0;->fragmentContainer:I

    .line 69
    .line 70
    iget-object v2, v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;->h:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 77
    .line 78
    const-string v3, "threeDModel"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    .line 84
    .line 85
    invoke-direct {v3}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;

    .line 89
    .line 90
    invoke-direct {v4, v2}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/b;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-class v5, Landroid/os/Parcelable;

    .line 99
    .line 100
    const-class v6, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const-string v7, "model_detail"

    .line 107
    .line 108
    if-eqz v5, :cond_0

    .line 109
    .line 110
    invoke-virtual {v4, v7, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const-class v5, Ljava/io/Serializable;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    check-cast v2, Ljava/io/Serializable;

    .line 123
    .line 124
    invoke-virtual {v4, v7, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1, v3, p2}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string v0, " must implement Parcelable or Serializable or must be an Enum."

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_2
    instance-of p2, p1, Lmaz$b;

    .line 154
    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    sget p1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;->i:I

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lwf1;

    .line 164
    .line 165
    iget-object p1, p1, Lwf1;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 166
    .line 167
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lwf1;

    .line 178
    .line 179
    iget-object p1, p1, Lwf1;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 180
    .line 181
    sget-object p2, Lf6n;->a:Lthl;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    instance-of p2, p1, Lmaz$a;

    .line 188
    .line 189
    if-nez p2, :cond_5

    .line 190
    .line 191
    instance-of p1, p1, Lmaz$c;

    .line 192
    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    new-instance p1, Ltok0;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_5
    :goto_1
    sget p1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;->i:I

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lwf1;

    .line 209
    .line 210
    iget-object p1, p1, Lwf1;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 211
    .line 212
    const/4 p2, 0x0

    .line 213
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lwf1;

    .line 221
    .line 222
    iget-object p1, p1, Lwf1;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 223
    .line 224
    new-instance p2, Lhef1;

    .line 225
    .line 226
    invoke-direct {p2, v2}, Lhef1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelActivity;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lthl;

    .line 230
    .line 231
    const v2, 0x7328aef2

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, v2, p2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1
.end method

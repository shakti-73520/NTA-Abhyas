.class public final Ldnn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Ltmn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltmn<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltmn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltmn<",
            "Li3k1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldnn$a;->a:Ltmn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ldnn$a;->a:Ltmn;

    .line 10
    .line 11
    iget-object p2, p1, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Luvg1;->g()Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "requireActivity(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lrry0;

    .line 37
    .line 38
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lhlj;->a(Landroid/view/LayoutInflater;)Lhlj;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "inflate(...)"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lhlj;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget v5, Lxzw0;->text_heading:I

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lij6$b;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Lij6$b;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    const-string v5, "binding"

    .line 79
    .line 80
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lhlj;->getRoot()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v4, Lij6$b;->Q:Landroid/view/View;

    .line 88
    .line 89
    sget-object v2, Lr35;->b:Lr35;

    .line 90
    .line 91
    const-string v5, "value"

    .line 92
    .line 93
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v4, Lij6$b;->r:Lr35;

    .line 97
    .line 98
    const/high16 v2, -0x80000000

    .line 99
    .line 100
    invoke-virtual {v4, v2}, Lij6$b;->setHeight(I)Lij6$b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/high16 v4, 0x40800000    # 4.0f

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v4, 0x1

    .line 111
    iput-boolean v4, v2, Lij6$b;->S:Z

    .line 112
    .line 113
    iput-boolean v4, v2, Lij6$b;->Y:Z

    .line 114
    .line 115
    iput-boolean v4, v2, Lij6$b;->b0:Z

    .line 116
    .line 117
    sget-object v4, Lo35;->c:Lo35;

    .line 118
    .line 119
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, v2, Lij6$b;->t:Lo35;

    .line 123
    .line 124
    const/16 v4, 0xc

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/high16 v4, 0x3f000000    # 0.5f

    .line 131
    .line 132
    iput v4, v2, Lij6$b;->q:F

    .line 133
    .line 134
    sget v4, Lxzw0;->gray_white:I

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lij6$b;->d(I)V

    .line 137
    .line 138
    .line 139
    const/16 v4, 0x8

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v0, v2, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lij6$b;->setMarginTop(I)Lij6$b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lij6$b;->a()Lij6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    sget v0, Lzdx0;->attempt_polls_in_recorded_classes:I

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lij6;

    .line 169
    .line 170
    new-instance v2, Lmmn;

    .line 171
    .line 172
    invoke-direct {v2, v1, p1}, Lmmn;-><init>(Lrry0;Ltmn;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string p1, "block"

    .line 179
    .line 180
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Lal6;

    .line 184
    .line 185
    invoke-direct {p1, v2}, Lal6;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lij6;->e:Landroid/widget/PopupWindow;

    .line 189
    .line 190
    new-instance v3, Ljj6;

    .line 191
    .line 192
    invoke-direct {v3, v0, p1}, Ljj6;-><init>(Lij6;Lvpl0;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Lij6;

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    invoke-virtual {p1, p2, v0, v0}, Lij6;->t(Landroid/view/View;II)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Lij6;

    .line 209
    .line 210
    iget-object p2, p1, Lij6;->j:Lkotlin/Lazy;

    .line 211
    .line 212
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast p2, Landroid/os/Handler;

    .line 217
    .line 218
    iget-object p1, p1, Lij6;->k:Lkotlin/Lazy;

    .line 219
    .line 220
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Liq5;

    .line 225
    .line 226
    const-wide/16 v0, 0x1388

    .line 227
    .line 228
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 229
    .line 230
    .line 231
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1
.end method

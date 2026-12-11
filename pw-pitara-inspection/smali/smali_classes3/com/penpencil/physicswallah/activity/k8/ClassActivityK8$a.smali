.class public final synthetic Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/LayoutInflater;",
        "Ly91;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/physicswallah/databinding/ActivityBatchTopicContentK8Binding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Ly91;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$a;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0d002e

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a0167

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v4, v1

    .line 25
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    .line 27
    const-string v1, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    const v0, 0x7f0a03b6

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v5, v2

    .line 39
    check-cast v5, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const v0, 0x7f0a0be4

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v6, v2

    .line 51
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const v0, 0x7f0a0fc1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const v0, 0x7f0a1100

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v7, v2

    .line 74
    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    const v0, 0x7f0a11f1

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    const v0, 0x7f0a11f5

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v8, v2

    .line 97
    check-cast v8, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    const v0, 0x7f0a11f9

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v9, v2

    .line 109
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    if-eqz v9, :cond_2

    .line 112
    .line 113
    const v0, 0x7f0a146e

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v10, v2

    .line 121
    check-cast v10, Landroidx/viewpager2/widget/ViewPager2;

    .line 122
    .line 123
    if-eqz v10, :cond_2

    .line 124
    .line 125
    const v0, 0x7f0a1478

    .line 126
    .line 127
    .line 128
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    const v0, 0x7f0a0b5c

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    move-object v0, v2

    .line 146
    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 147
    .line 148
    const v3, 0x7f0a1112

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lcom/google/android/material/card/MaterialCardView;

    .line 156
    .line 157
    if-eqz v11, :cond_0

    .line 158
    .line 159
    new-instance v11, Ltww;

    .line 160
    .line 161
    invoke-direct {v11, v0, v0}, Ltww;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Ly91;

    .line 165
    .line 166
    move-object v3, p1

    .line 167
    check-cast v3, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-direct/range {v2 .. v11}, Ly91;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/viewpager2/widget/ViewPager2;Ltww;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_0
    move v0, v3

    .line 174
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v0, Ljava/lang/NullPointerException;

    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Ljava/lang/NullPointerException;

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method

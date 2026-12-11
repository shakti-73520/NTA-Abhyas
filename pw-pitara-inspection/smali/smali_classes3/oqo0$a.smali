.class public final synthetic Loqo0$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loqo0;-><init>()V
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
        "Lmmx0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loqo0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Loqo0$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/RatingBottomSheetAppBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lmmx0;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Loqo0$a;->a:Loqo0$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget v0, Ls8x0;->rating_bottom_sheet_app:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lv6x0;->base_ll:I

    .line 17
    .line 18
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v4, v1

    .line 23
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    sget v0, Lv6x0;->dragIndicator:I

    .line 28
    .line 29
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget v0, Lv6x0;->maybeLaterTv:I

    .line 38
    .line 39
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v5, v1

    .line 44
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 50
    .line 51
    sget v0, Lv6x0;->playStoreDismiss:I

    .line 52
    .line 53
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v6, v1

    .line 58
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    sget v0, Lv6x0;->playStoreRatingBtn:I

    .line 63
    .line 64
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v7, v1

    .line 69
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    sget v0, Lv6x0;->playstore_proxy_ll:I

    .line 74
    .line 75
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v8, v1

    .line 80
    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 81
    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    sget v0, Lv6x0;->rating_bar:I

    .line 85
    .line 86
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v9, v1

    .line 91
    check-cast v9, Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 92
    .line 93
    if-eqz v9, :cond_0

    .line 94
    .line 95
    sget v0, Lv6x0;->submitRating:I

    .line 96
    .line 97
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v10, v1

    .line 102
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 103
    .line 104
    if-eqz v10, :cond_0

    .line 105
    .line 106
    sget v0, Lv6x0;->tv_feedback_rating:I

    .line 107
    .line 108
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 113
    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    new-instance v2, Lmmx0;

    .line 117
    .line 118
    invoke-direct/range {v2 .. v10}, Lmmx0;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatRatingBar;Lcom/google/android/material/button/MaterialButton;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    const-string v1, "Missing required view with ID: "

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

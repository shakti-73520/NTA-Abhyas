.class public final synthetic Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
        "Lg910;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/player_engagement/live_chat/databinding/FragmentChatSendBottomSheetsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lg910;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$a;->a:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    sget v0, Lm8x0;->fragment_chat_send_bottom_sheets:I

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
    sget v0, Ln6x0;->ath_prev_img:I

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
    check-cast v4, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    sget v0, Ln6x0;->attach_btn:I

    .line 28
    .line 29
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v5, v1

    .line 34
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    sget v0, Ln6x0;->attach_rl:I

    .line 39
    .line 40
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    sget v0, Ln6x0;->attachment_delete_btn:I

    .line 50
    .line 51
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    sget v0, Ln6x0;->attachment_file_name_tv:I

    .line 61
    .line 62
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v8, v1

    .line 67
    check-cast v8, Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    sget v0, Ln6x0;->btn_attach_image:I

    .line 72
    .line 73
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v9, v1

    .line 78
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 79
    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    sget v0, Ln6x0;->btn_attach_image_layout:I

    .line 83
    .line 84
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v10, v1

    .line 89
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    if-eqz v10, :cond_0

    .line 92
    .line 93
    sget v0, Ln6x0;->et_message:I

    .line 94
    .line 95
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v11, v1

    .line 100
    check-cast v11, Lcom/penpencil/core/ui/utils/ChatEditText;

    .line 101
    .line 102
    if-eqz v11, :cond_0

    .line 103
    .line 104
    sget v0, Ln6x0;->image_upload_view:I

    .line 105
    .line 106
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-static {v1}, Lclb0;->a(Landroid/view/View;)Lclb0;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    sget v0, Ln6x0;->send_btn:I

    .line 117
    .line 118
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v13, v1

    .line 123
    check-cast v13, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 124
    .line 125
    if-eqz v13, :cond_0

    .line 126
    .line 127
    new-instance v2, Lg910;

    .line 128
    .line 129
    move-object v3, p1

    .line 130
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 131
    .line 132
    invoke-direct/range {v2 .. v13}, Lg910;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/RelativeLayout;Lcom/penpencil/core/ui/utils/ChatEditText;Lclb0;Landroidx/appcompat/widget/AppCompatImageButton;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Ljava/lang/NullPointerException;

    .line 145
    .line 146
    const-string v1, "Missing required view with ID: "

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
.end method

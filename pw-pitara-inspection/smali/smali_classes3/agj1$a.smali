.class public final synthetic Lagj1$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lagj1;-><init>()V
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
        "Lfgj1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lagj1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lagj1$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/VideoDocumentDialogBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lfgj1;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lagj1$a;->a:Lagj1$a;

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
    sget v0, Ls8x0;->video_document_dialog:I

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
    sget v0, Lv6x0;->chat_block_policy_compose_view:I

    .line 17
    .line 18
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget v0, Lv6x0;->close_iv:I

    .line 27
    .line 28
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    sget v0, Lv6x0;->compose_view:I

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
    check-cast v5, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    sget v0, Lv6x0;->content_container:I

    .line 49
    .line 50
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    sget v0, Lv6x0;->cross_iv:I

    .line 59
    .line 60
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    sget v0, Lv6x0;->docs_header:I

    .line 69
    .line 70
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    sget v0, Lv6x0;->dpp_battles:I

    .line 80
    .line 81
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v7, v1

    .line 86
    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    .line 87
    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    sget v0, Lv6x0;->exercise_contents_rv:I

    .line 91
    .line 92
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v8, v1

    .line 97
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    if-eqz v8, :cond_0

    .line 100
    .line 101
    sget v0, Lv6x0;->heading_tv:I

    .line 102
    .line 103
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v9, v1

    .line 108
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 109
    .line 110
    if-eqz v9, :cond_0

    .line 111
    .line 112
    sget v0, Lv6x0;->live_chat_tv:I

    .line 113
    .line 114
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 119
    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    sget v0, Lv6x0;->no_data_tv:I

    .line 123
    .line 124
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 129
    .line 130
    if-eqz v1, :cond_0

    .line 131
    .line 132
    sget v0, Lv6x0;->notes_rcv:I

    .line 133
    .line 134
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v10, v1

    .line 139
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    if-eqz v10, :cond_0

    .line 142
    .line 143
    sget v0, Lv6x0;->pc_header:I

    .line 144
    .line 145
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 150
    .line 151
    if-eqz v1, :cond_0

    .line 152
    .line 153
    sget v0, Lv6x0;->player_header:I

    .line 154
    .line 155
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 160
    .line 161
    if-eqz v1, :cond_0

    .line 162
    .line 163
    sget v0, Lv6x0;->view:I

    .line 164
    .line 165
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-eqz v11, :cond_0

    .line 170
    .line 171
    new-instance v2, Lfgj1;

    .line 172
    .line 173
    move-object v3, p1

    .line 174
    check-cast v3, Landroid/widget/FrameLayout;

    .line 175
    .line 176
    invoke-direct/range {v2 .. v11}, Lfgj1;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance v0, Ljava/lang/NullPointerException;

    .line 189
    .line 190
    const-string v1, "Missing required view with ID: "

    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method

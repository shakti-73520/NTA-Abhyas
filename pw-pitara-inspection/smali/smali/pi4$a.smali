.class public final Lpi4$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi4;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public final f:[I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lh4x0;->abc_textfield_search_default_mtrl_alpha:I

    .line 5
    .line 6
    sget v1, Lh4x0;->abc_textfield_default_mtrl_alpha:I

    .line 7
    .line 8
    sget v2, Lh4x0;->abc_ab_share_pack_mtrl_alpha:I

    .line 9
    .line 10
    filled-new-array {v0, v1, v2}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lpi4$a;->a:[I

    .line 15
    .line 16
    sget v1, Lh4x0;->abc_ic_commit_search_api_mtrl_alpha:I

    .line 17
    .line 18
    sget v2, Lh4x0;->abc_seekbar_tick_mark_material:I

    .line 19
    .line 20
    sget v3, Lh4x0;->abc_ic_menu_share_mtrl_alpha:I

    .line 21
    .line 22
    sget v4, Lh4x0;->abc_ic_menu_copy_mtrl_am_alpha:I

    .line 23
    .line 24
    sget v5, Lh4x0;->abc_ic_menu_cut_mtrl_alpha:I

    .line 25
    .line 26
    sget v6, Lh4x0;->abc_ic_menu_selectall_mtrl_alpha:I

    .line 27
    .line 28
    sget v7, Lh4x0;->abc_ic_menu_paste_mtrl_am_alpha:I

    .line 29
    .line 30
    filled-new-array/range {v1 .. v7}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lpi4$a;->b:[I

    .line 35
    .line 36
    sget v1, Lh4x0;->abc_textfield_activated_mtrl_alpha:I

    .line 37
    .line 38
    sget v2, Lh4x0;->abc_textfield_search_activated_mtrl_alpha:I

    .line 39
    .line 40
    sget v3, Lh4x0;->abc_cab_background_top_mtrl_alpha:I

    .line 41
    .line 42
    sget v4, Lh4x0;->abc_text_cursor_material:I

    .line 43
    .line 44
    sget v5, Lh4x0;->abc_text_select_handle_left_mtrl:I

    .line 45
    .line 46
    sget v6, Lh4x0;->abc_text_select_handle_middle_mtrl:I

    .line 47
    .line 48
    sget v7, Lh4x0;->abc_text_select_handle_right_mtrl:I

    .line 49
    .line 50
    filled-new-array/range {v1 .. v7}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lpi4$a;->c:[I

    .line 55
    .line 56
    sget v0, Lh4x0;->abc_popup_background_mtrl_mult:I

    .line 57
    .line 58
    sget v1, Lh4x0;->abc_cab_background_internal_bg:I

    .line 59
    .line 60
    sget v2, Lh4x0;->abc_menu_hardkey_panel_mtrl_mult:I

    .line 61
    .line 62
    filled-new-array {v0, v1, v2}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lpi4$a;->d:[I

    .line 67
    .line 68
    sget v0, Lh4x0;->abc_tab_indicator_material:I

    .line 69
    .line 70
    sget v1, Lh4x0;->abc_textfield_search_material:I

    .line 71
    .line 72
    filled-new-array {v0, v1}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lpi4$a;->e:[I

    .line 77
    .line 78
    sget v0, Lh4x0;->abc_btn_check_material:I

    .line 79
    .line 80
    sget v1, Lh4x0;->abc_btn_radio_material:I

    .line 81
    .line 82
    sget v2, Lh4x0;->abc_btn_check_material_anim:I

    .line 83
    .line 84
    sget v3, Lh4x0;->abc_btn_radio_material_anim:I

    .line 85
    .line 86
    filled-new-array {v0, v1, v2, v3}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lpi4$a;->f:[I

    .line 91
    .line 92
    return-void
.end method

.method public static a(I[I)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    if-ne v3, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lsyw0;->colorControlHighlight:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lvcf1;->c(ILandroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lsyw0;->colorButtonNormal:I

    .line 8
    .line 9
    invoke-static {v1, p1}, Lvcf1;->b(ILandroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p0}, Lsvj;->g(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, p0}, Lsvj;->g(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [[I

    .line 23
    .line 24
    sget-object v3, Lvcf1;->b:[I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    sget-object v3, Lvcf1;->d:[I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v3, v2, v4

    .line 33
    .line 34
    sget-object v3, Lvcf1;->c:[I

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    sget-object v3, Lvcf1;->f:[I

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    filled-new-array {p1, v1, v0, p0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    invoke-direct {p1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public static c(Lrzz0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4
    .param p0    # Lrzz0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sget v0, Lh4x0;->abc_star_black_48dp:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lrzz0;->f(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lh4x0;->abc_star_half_black_48dp:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Lrzz0;->f(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 73
    .line 74
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    move-object p1, v2

    .line 78
    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 81
    .line 82
    .line 83
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v2, p2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v2, p2, :cond_1

    .line 98
    .line 99
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 103
    .line 104
    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Landroid/graphics/Canvas;

    .line 109
    .line 110
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 120
    .line 121
    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    aput-object v0, v2, v1

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    aput-object p0, v2, v0

    .line 133
    .line 134
    const/4 p0, 0x2

    .line 135
    aput-object p1, v2, p0

    .line 136
    .line 137
    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    const/high16 p1, 0x1020000

    .line 141
    .line 142
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 143
    .line 144
    .line 145
    const p1, 0x102000f

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 149
    .line 150
    .line 151
    const p1, 0x102000d

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 155
    .line 156
    .line 157
    return-object p2
.end method

.method public static e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lpi4;->b:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    :cond_0
    invoke-static {p1, p2}, Lpi4;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 7
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lh4x0;->abc_edit_text_material:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget p1, Ll0x0;->abc_tint_edittext:I

    .line 6
    .line 7
    invoke-static {p1, p2}, Lm8p;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget v0, Lh4x0;->abc_switch_track_mtrl_alpha:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    sget p1, Ll0x0;->abc_tint_switch_track:I

    .line 17
    .line 18
    invoke-static {p1, p2}, Lm8p;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    sget v0, Lh4x0;->abc_switch_thumb_material:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    new-array v0, p1, [[I

    .line 30
    .line 31
    new-array p1, p1, [I

    .line 32
    .line 33
    sget v2, Lsyw0;->colorSwitchThumbNormal:I

    .line 34
    .line 35
    invoke-static {v2, p2}, Lvcf1;->d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    sget-object v2, Lvcf1;->b:[I

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    aput v2, p1, v1

    .line 58
    .line 59
    sget-object v1, Lvcf1;->e:[I

    .line 60
    .line 61
    aput-object v1, v0, v5

    .line 62
    .line 63
    sget v1, Lsyw0;->colorControlActivated:I

    .line 64
    .line 65
    invoke-static {v1, p2}, Lvcf1;->c(ILandroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    aput p2, p1, v5

    .line 70
    .line 71
    sget-object p2, Lvcf1;->f:[I

    .line 72
    .line 73
    aput-object p2, v0, v4

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    aput p2, p1, v4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v3, Lvcf1;->b:[I

    .line 83
    .line 84
    aput-object v3, v0, v1

    .line 85
    .line 86
    invoke-static {v2, p2}, Lvcf1;->b(ILandroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    aput v3, p1, v1

    .line 91
    .line 92
    sget-object v1, Lvcf1;->e:[I

    .line 93
    .line 94
    aput-object v1, v0, v5

    .line 95
    .line 96
    sget v1, Lsyw0;->colorControlActivated:I

    .line 97
    .line 98
    invoke-static {v1, p2}, Lvcf1;->c(ILandroid/content/Context;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aput v1, p1, v5

    .line 103
    .line 104
    sget-object v1, Lvcf1;->f:[I

    .line 105
    .line 106
    aput-object v1, v0, v4

    .line 107
    .line 108
    invoke-static {v2, p2}, Lvcf1;->c(ILandroid/content/Context;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    aput p2, p1, v4

    .line 113
    .line 114
    :goto_0
    new-instance p2, Landroid/content/res/ColorStateList;

    .line 115
    .line 116
    invoke-direct {p2, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_3
    sget v0, Lh4x0;->abc_btn_default_mtrl_shape:I

    .line 121
    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    sget p1, Lsyw0;->colorButtonNormal:I

    .line 125
    .line 126
    invoke-static {p1, p2}, Lvcf1;->c(ILandroid/content/Context;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1, p2}, Lpi4$a;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_4
    sget v0, Lh4x0;->abc_btn_borderless_material:I

    .line 136
    .line 137
    if-ne p1, v0, :cond_5

    .line 138
    .line 139
    invoke-static {v1, p2}, Lpi4$a;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_5
    sget v0, Lh4x0;->abc_btn_colored_material:I

    .line 145
    .line 146
    if-ne p1, v0, :cond_6

    .line 147
    .line 148
    sget p1, Lsyw0;->colorAccent:I

    .line 149
    .line 150
    invoke-static {p1, p2}, Lvcf1;->c(ILandroid/content/Context;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1, p2}, Lpi4$a;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_6
    sget v0, Lh4x0;->abc_spinner_mtrl_am_alpha:I

    .line 160
    .line 161
    if-eq p1, v0, :cond_c

    .line 162
    .line 163
    sget v0, Lh4x0;->abc_spinner_textfield_background_material:I

    .line 164
    .line 165
    if-ne p1, v0, :cond_7

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    iget-object v0, p0, Lpi4$a;->b:[I

    .line 169
    .line 170
    invoke-static {p1, v0}, Lpi4$a;->a(I[I)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    sget p1, Lsyw0;->colorControlNormal:I

    .line 177
    .line 178
    invoke-static {p1, p2}, Lvcf1;->d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :cond_8
    iget-object v0, p0, Lpi4$a;->e:[I

    .line 184
    .line 185
    invoke-static {p1, v0}, Lpi4$a;->a(I[I)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    sget p1, Ll0x0;->abc_tint_default:I

    .line 192
    .line 193
    invoke-static {p1, p2}, Lm8p;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_9
    iget-object v0, p0, Lpi4$a;->f:[I

    .line 199
    .line 200
    invoke-static {p1, v0}, Lpi4$a;->a(I[I)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    sget p1, Ll0x0;->abc_tint_btn_checkable:I

    .line 207
    .line 208
    invoke-static {p1, p2}, Lm8p;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_a
    sget v0, Lh4x0;->abc_seekbar_thumb_material:I

    .line 214
    .line 215
    if-ne p1, v0, :cond_b

    .line 216
    .line 217
    sget p1, Ll0x0;->abc_tint_seek_thumb:I

    .line 218
    .line 219
    invoke-static {p1, p2}, Lm8p;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :cond_b
    const/4 p1, 0x0

    .line 225
    return-object p1

    .line 226
    :cond_c
    :goto_1
    sget p1, Ll0x0;->abc_tint_spinner:I

    .line 227
    .line 228
    invoke-static {p1, p2}, Lm8p;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1
.end method

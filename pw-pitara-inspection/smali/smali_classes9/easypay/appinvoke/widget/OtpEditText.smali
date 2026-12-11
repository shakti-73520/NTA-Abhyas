.class public Leasypay/appinvoke/widget/OtpEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leasypay/appinvoke/widget/OtpEditText$b;,
        Leasypay/appinvoke/widget/OtpEditText$a;
    }
.end annotation


# instance fields
.field public A:Landroid/graphics/Paint;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public L:Landroid/content/res/ColorStateList;

.field public g:[F

.field public h:I

.field public i:[Landroid/graphics/RectF;

.field public j:[F

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/Rect;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/StringBuilder;

.field public r:I

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Landroid/view/View$OnClickListener;

.field public x:Landroid/view/View$OnLongClickListener;

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x6

    .line 2
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->h:I

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->n:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->o:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->p:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->q:Ljava/lang/StringBuilder;

    .line 7
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->r:I

    const/high16 v0, 0x41c00000    # 24.0f

    .line 8
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->s:F

    const/high16 v0, 0x40c00000    # 6.0f

    .line 9
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->u:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 10
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->v:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->y:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->z:F

    .line 13
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->B:Z

    .line 14
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->C:Z

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->H:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 16
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x6

    .line 17
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->h:I

    .line 18
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->n:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->o:Z

    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->p:Ljava/lang/String;

    .line 21
    iput-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->q:Ljava/lang/StringBuilder;

    .line 22
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->r:I

    const/high16 v1, 0x41c00000    # 24.0f

    .line 23
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->s:F

    const/high16 v1, 0x40c00000    # 6.0f

    .line 24
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->u:F

    const/high16 v1, 0x41000000    # 8.0f

    .line 25
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->v:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->y:F

    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->z:F

    .line 28
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->B:Z

    .line 29
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->C:Z

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->H:Z

    .line 31
    invoke-virtual {p0, p1, p2}, Leasypay/appinvoke/widget/OtpEditText;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x6

    .line 33
    iput p3, p0, Leasypay/appinvoke/widget/OtpEditText;->h:I

    .line 34
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Leasypay/appinvoke/widget/OtpEditText;->n:Landroid/graphics/Rect;

    const/4 p3, 0x0

    .line 35
    iput-boolean p3, p0, Leasypay/appinvoke/widget/OtpEditText;->o:Z

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->p:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->q:Ljava/lang/StringBuilder;

    .line 38
    iput p3, p0, Leasypay/appinvoke/widget/OtpEditText;->r:I

    const/high16 v0, 0x41c00000    # 24.0f

    .line 39
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->s:F

    const/high16 v0, 0x40c00000    # 6.0f

    .line 40
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->u:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 41
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->v:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->y:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 43
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->z:F

    .line 44
    iput-boolean p3, p0, Leasypay/appinvoke/widget/OtpEditText;->B:Z

    .line 45
    iput-boolean p3, p0, Leasypay/appinvoke/widget/OtpEditText;->C:Z

    const/4 p3, 0x1

    .line 46
    iput-boolean p3, p0, Leasypay/appinvoke/widget/OtpEditText;->H:Z

    .line 47
    invoke-virtual {p0, p1, p2}, Leasypay/appinvoke/widget/OtpEditText;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getFullText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-direct {p0}, Leasypay/appinvoke/widget/OtpEditText;->getMaskChars()Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private getMaskChars()Ljava/lang/StringBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->q:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->q:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->q:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v1, v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->q:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v1, v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->q:Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object v2, p0, Leasypay/appinvoke/widget/OtpEditText;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->q:Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->q:Ljava/lang/StringBuilder;

    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->y:F

    .line 12
    .line 13
    mul-float/2addr v1, v0

    .line 14
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->y:F

    .line 15
    .line 16
    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->z:F

    .line 17
    .line 18
    mul-float/2addr v1, v0

    .line 19
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->z:F

    .line 20
    .line 21
    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->s:F

    .line 22
    .line 23
    mul-float/2addr v1, v0

    .line 24
    iput v1, p0, Leasypay/appinvoke/widget/OtpEditText;->s:F

    .line 25
    .line 26
    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->v:F

    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->v:F

    .line 30
    .line 31
    sget-object v0, Lpgx0;->OtpEditText:[I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :try_start_0
    new-instance v0, Landroid/util/TypedValue;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 41
    .line 42
    .line 43
    sget v2, Lpgx0;->OtpEditText_otpInputAnimStyle:I

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 46
    .line 47
    .line 48
    iget v2, v0, Landroid/util/TypedValue;->data:I

    .line 49
    .line 50
    iput v2, p0, Leasypay/appinvoke/widget/OtpEditText;->r:I

    .line 51
    .line 52
    sget v2, Lpgx0;->OtpEditText_otpErrorAnimStyle:I

    .line 53
    .line 54
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 55
    .line 56
    .line 57
    sget v0, Lpgx0;->OtpEditText_otpStrokeLineHeight:I

    .line 58
    .line 59
    iget v2, p0, Leasypay/appinvoke/widget/OtpEditText;->y:F

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->y:F

    .line 66
    .line 67
    sget v0, Lpgx0;->OtpEditText_otpStrokeLineSelectedHeight:I

    .line 68
    .line 69
    iget v2, p0, Leasypay/appinvoke/widget/OtpEditText;->z:F

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->z:F

    .line 76
    .line 77
    sget v0, Lpgx0;->OtpEditText_otpCharacterSpacing:I

    .line 78
    .line 79
    iget v2, p0, Leasypay/appinvoke/widget/OtpEditText;->s:F

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->s:F

    .line 86
    .line 87
    sget v0, Lpgx0;->OtpEditText_otpTextBottomLinePadding:I

    .line 88
    .line 89
    iget v2, p0, Leasypay/appinvoke/widget/OtpEditText;->v:F

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->v:F

    .line 96
    .line 97
    sget v0, Lpgx0;->OtpEditText_otpBackgroundIsSquare:I

    .line 98
    .line 99
    iget-boolean v2, p0, Leasypay/appinvoke/widget/OtpEditText;->o:Z

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->o:Z

    .line 106
    .line 107
    sget v0, Lpgx0;->OtpEditText_otpBackgroundDrawable:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->m:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    sget v0, Lpgx0;->OtpEditText_otpErrorTextColor:I

    .line 116
    .line 117
    const v2, -0x777778

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 121
    .line 122
    .line 123
    sget v0, Lpgx0;->OtpEditText_otpLineErrorColor:I

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const v4, 0x10100a2

    .line 130
    .line 131
    .line 132
    filled-new-array {v4}, [I

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v6, "#fd5c5c"

    .line 137
    .line 138
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v3, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->G:I

    .line 151
    .line 152
    sget v0, Lpgx0;->OtpEditText_otpLineFocusedColor:I

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const v5, 0x101009c

    .line 159
    .line 160
    .line 161
    filled-new-array {v5}, [I

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const v7, -0xbbbbbc

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v6, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->E:I

    .line 177
    .line 178
    sget v0, Lpgx0;->OtpEditText_otpLineNextCharColor:I

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    filled-new-array {v5}, [I

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v3, v5, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->F:I

    .line 197
    .line 198
    sget v0, Lpgx0;->OtpEditText_otpLineUnFocusedColor:I

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    filled-new-array {v4}, [I

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v3, v4, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 219
    .line 220
    .line 221
    new-instance p1, Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->k:Landroid/graphics/Paint;

    .line 231
    .line 232
    new-instance p1, Landroid/graphics/Paint;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->l:Landroid/graphics/Paint;

    .line 242
    .line 243
    new-instance p1, Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->A:Landroid/graphics/Paint;

    .line 253
    .line 254
    iget v0, p0, Leasypay/appinvoke/widget/OtpEditText;->y:F

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    .line 260
    .line 261
    .line 262
    const-string p1, "maxLength"

    .line 263
    .line 264
    const/4 v0, 0x6

    .line 265
    const-string v2, "http://schemas.android.com/apk/res/android"

    .line 266
    .line 267
    invoke-interface {p2, v2, p1, v0}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->h:I

    .line 272
    .line 273
    int-to-float p1, p1

    .line 274
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->u:F

    .line 275
    .line 276
    float-to-int p1, p1

    .line 277
    new-array p1, p1, [F

    .line 278
    .line 279
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->g:[F

    .line 280
    .line 281
    new-instance p1, Loin0;

    .line 282
    .line 283
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 287
    .line 288
    .line 289
    new-instance p1, Lpin0;

    .line 290
    .line 291
    invoke-direct {p1, p0}, Lpin0;-><init>(Leasypay/appinvoke/widget/OtpEditText;)V

    .line 292
    .line 293
    .line 294
    invoke-super {p0, p1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    new-instance p1, Lqin0;

    .line 298
    .line 299
    invoke-direct {p1, p0}, Lqin0;-><init>(Leasypay/appinvoke/widget/OtpEditText;)V

    .line 300
    .line 301
    .line 302
    invoke-super {p0, p1}, Landroid/widget/EditText;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    const/16 p2, 0x80

    .line 310
    .line 311
    and-int/2addr p1, p2

    .line 312
    const-string/jumbo v0, "\u25cf"

    .line 313
    .line 314
    .line 315
    if-ne p1, p2, :cond_0

    .line 316
    .line 317
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->p:Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    const/16 p2, 0x10

    .line 325
    .line 326
    and-int/2addr p1, p2

    .line 327
    if-ne p1, p2, :cond_1

    .line 328
    .line 329
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->p:Ljava/lang/String;

    .line 330
    .line 331
    :cond_1
    :goto_0
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->p:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-nez p1, :cond_2

    .line 338
    .line 339
    invoke-direct {p0}, Leasypay/appinvoke/widget/OtpEditText;->getMaskChars()Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->q:Ljava/lang/StringBuilder;

    .line 344
    .line 345
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const-string/jumbo p2, "|"

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->n:Landroid/graphics/Rect;

    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 356
    .line 357
    .line 358
    iget p1, p0, Leasypay/appinvoke/widget/OtpEditText;->r:I

    .line 359
    .line 360
    const/4 p2, -0x1

    .line 361
    if-le p1, p2, :cond_3

    .line 362
    .line 363
    move v1, v2

    .line 364
    :cond_3
    iput-boolean v1, p0, Leasypay/appinvoke/widget/OtpEditText;->B:Z

    .line 365
    .line 366
    return-void

    .line 367
    :catchall_0
    move-exception p2

    .line 368
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 369
    .line 370
    .line 371
    throw p2
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->getError()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Leasypay/appinvoke/widget/OtpEditText;->getFullText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v3, v0, Leasypay/appinvoke/widget/OtpEditText;->g:[F

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    if-le v1, v4, :cond_0

    .line 15
    .line 16
    array-length v1, v3

    .line 17
    :cond_0
    move v8, v1

    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, v0, Leasypay/appinvoke/widget/OtpEditText;->g:[F

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-virtual {v1, v2, v9, v8, v3}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/CharSequence;II[F)I

    .line 26
    .line 27
    .line 28
    move v3, v9

    .line 29
    :goto_0
    int-to-float v1, v3

    .line 30
    iget v4, v0, Leasypay/appinvoke/widget/OtpEditText;->u:F

    .line 31
    .line 32
    cmpg-float v1, v1, v4

    .line 33
    .line 34
    if-gez v1, :cond_11

    .line 35
    .line 36
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->m:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-ge v3, v8, :cond_1

    .line 42
    .line 43
    move v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v9

    .line 46
    :goto_1
    if-ne v3, v8, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v9

    .line 50
    :goto_2
    iget-boolean v6, v0, Leasypay/appinvoke/widget/OtpEditText;->C:Z

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const v4, 0x10100a2

    .line 55
    .line 56
    .line 57
    filled-new-array {v4}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->m:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    const v6, 0x101009c

    .line 74
    .line 75
    .line 76
    filled-new-array {v6}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->m:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    const v4, 0x10100a1

    .line 88
    .line 89
    .line 90
    filled-new-array {v6, v4}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    if-eqz v5, :cond_6

    .line 99
    .line 100
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->m:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    const v4, 0x10100a0

    .line 103
    .line 104
    .line 105
    filled-new-array {v6, v4}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->m:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    const v4, -0x101009c

    .line 116
    .line 117
    .line 118
    filled-new-array {v4}, [I

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_3
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->m:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    iget-object v4, v0, Leasypay/appinvoke/widget/OtpEditText;->i:[Landroid/graphics/RectF;

    .line 128
    .line 129
    aget-object v4, v4, v3

    .line 130
    .line 131
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    float-to-int v5, v5

    .line 134
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 135
    .line 136
    float-to-int v6, v6

    .line 137
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 138
    .line 139
    float-to-int v7, v7

    .line 140
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 141
    .line 142
    float-to-int v4, v4

    .line 143
    invoke-virtual {v1, v5, v6, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->m:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    move-object/from16 v10, p1

    .line 149
    .line 150
    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move-object/from16 v10, p1

    .line 155
    .line 156
    :goto_4
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->i:[Landroid/graphics/RectF;

    .line 157
    .line 158
    aget-object v1, v1, v3

    .line 159
    .line 160
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    iget v4, v0, Leasypay/appinvoke/widget/OtpEditText;->t:F

    .line 163
    .line 164
    const/high16 v5, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float/2addr v4, v5

    .line 167
    add-float/2addr v4, v1

    .line 168
    if-le v8, v3, :cond_a

    .line 169
    .line 170
    iget-boolean v1, v0, Leasypay/appinvoke/widget/OtpEditText;->B:Z

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    add-int/lit8 v1, v8, -0x1

    .line 175
    .line 176
    if-eq v3, v1, :cond_9

    .line 177
    .line 178
    :cond_8
    move v1, v4

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    move v1, v4

    .line 181
    add-int/lit8 v4, v3, 0x1

    .line 182
    .line 183
    iget-object v6, v0, Leasypay/appinvoke/widget/OtpEditText;->g:[F

    .line 184
    .line 185
    aget v6, v6, v3

    .line 186
    .line 187
    div-float/2addr v6, v5

    .line 188
    sub-float v5, v1, v6

    .line 189
    .line 190
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->j:[F

    .line 191
    .line 192
    aget v6, v1, v3

    .line 193
    .line 194
    iget-object v7, v0, Leasypay/appinvoke/widget/OtpEditText;->l:Landroid/graphics/Paint;

    .line 195
    .line 196
    move-object v1, v10

    .line 197
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :goto_5
    add-int/lit8 v4, v3, 0x1

    .line 202
    .line 203
    iget-object v6, v0, Leasypay/appinvoke/widget/OtpEditText;->g:[F

    .line 204
    .line 205
    aget v6, v6, v3

    .line 206
    .line 207
    div-float/2addr v6, v5

    .line 208
    sub-float v5, v1, v6

    .line 209
    .line 210
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->j:[F

    .line 211
    .line 212
    aget v6, v1, v3

    .line 213
    .line 214
    iget-object v7, v0, Leasypay/appinvoke/widget/OtpEditText;->k:Landroid/graphics/Paint;

    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    :goto_6
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->m:Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    if-nez v1, :cond_10

    .line 224
    .line 225
    iget-boolean v1, v0, Leasypay/appinvoke/widget/OtpEditText;->C:Z

    .line 226
    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->A:Landroid/graphics/Paint;

    .line 230
    .line 231
    iget v4, v0, Leasypay/appinvoke/widget/OtpEditText;->G:I

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->A:Landroid/graphics/Paint;

    .line 244
    .line 245
    iget v4, v0, Leasypay/appinvoke/widget/OtpEditText;->z:F

    .line 246
    .line 247
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 248
    .line 249
    .line 250
    if-eq v3, v8, :cond_e

    .line 251
    .line 252
    iget v1, v0, Leasypay/appinvoke/widget/OtpEditText;->h:I

    .line 253
    .line 254
    if-ne v8, v1, :cond_c

    .line 255
    .line 256
    add-int/lit8 v1, v1, -0x1

    .line 257
    .line 258
    if-ne v3, v1, :cond_c

    .line 259
    .line 260
    iget-boolean v1, v0, Leasypay/appinvoke/widget/OtpEditText;->H:Z

    .line 261
    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    if-ge v3, v8, :cond_d

    .line 266
    .line 267
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->A:Landroid/graphics/Paint;

    .line 268
    .line 269
    iget v4, v0, Leasypay/appinvoke/widget/OtpEditText;->E:I

    .line 270
    .line 271
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_d
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->A:Landroid/graphics/Paint;

    .line 276
    .line 277
    iget v4, v0, Leasypay/appinvoke/widget/OtpEditText;->D:I

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_e
    :goto_7
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->A:Landroid/graphics/Paint;

    .line 284
    .line 285
    iget v4, v0, Leasypay/appinvoke/widget/OtpEditText;->F:I

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_f
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->A:Landroid/graphics/Paint;

    .line 292
    .line 293
    iget v4, v0, Leasypay/appinvoke/widget/OtpEditText;->y:F

    .line 294
    .line 295
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->A:Landroid/graphics/Paint;

    .line 299
    .line 300
    iget v4, v0, Leasypay/appinvoke/widget/OtpEditText;->D:I

    .line 301
    .line 302
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    .line 304
    .line 305
    :goto_8
    iget-object v1, v0, Leasypay/appinvoke/widget/OtpEditText;->i:[Landroid/graphics/RectF;

    .line 306
    .line 307
    aget-object v1, v1, v3

    .line 308
    .line 309
    iget v11, v1, Landroid/graphics/RectF;->left:F

    .line 310
    .line 311
    iget v12, v1, Landroid/graphics/RectF;->top:F

    .line 312
    .line 313
    iget v13, v1, Landroid/graphics/RectF;->right:F

    .line 314
    .line 315
    iget v14, v1, Landroid/graphics/RectF;->bottom:F

    .line 316
    .line 317
    iget-object v15, v0, Leasypay/appinvoke/widget/OtpEditText;->A:Landroid/graphics/Paint;

    .line 318
    .line 319
    move-object/from16 v10, p1

    .line 320
    .line 321
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_11
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->L:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Leasypay/appinvoke/widget/OtpEditText;->l:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->k:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-object p2, p0, Leasypay/appinvoke/widget/OtpEditText;->L:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sget-object p2, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    sub-int/2addr p1, p2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int/2addr p1, p2

    .line 48
    iget p2, p0, Leasypay/appinvoke/widget/OtpEditText;->s:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    cmpg-float p4, p2, p3

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 58
    .line 59
    if-gez p4, :cond_1

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    iget p2, p0, Leasypay/appinvoke/widget/OtpEditText;->u:F

    .line 63
    .line 64
    mul-float/2addr p2, v3

    .line 65
    sub-float/2addr p2, v1

    .line 66
    div-float/2addr p1, p2

    .line 67
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->t:F

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    int-to-float p1, p1

    .line 71
    iget p4, p0, Leasypay/appinvoke/widget/OtpEditText;->u:F

    .line 72
    .line 73
    sub-float v1, p4, v1

    .line 74
    .line 75
    mul-float/2addr v1, p2

    .line 76
    sub-float/2addr p1, v1

    .line 77
    div-float/2addr p1, p4

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    int-to-float p4, v0

    .line 91
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {v2, p4, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    float-to-int p2, p2

    .line 100
    int-to-float p2, p2

    .line 101
    add-float/2addr p1, p2

    .line 102
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->t:F

    .line 103
    .line 104
    :goto_0
    iget p1, p0, Leasypay/appinvoke/widget/OtpEditText;->u:F

    .line 105
    .line 106
    float-to-int p1, p1

    .line 107
    new-array p2, p1, [Landroid/graphics/RectF;

    .line 108
    .line 109
    iput-object p2, p0, Leasypay/appinvoke/widget/OtpEditText;->i:[Landroid/graphics/RectF;

    .line 110
    .line 111
    new-array p1, p1, [F

    .line 112
    .line 113
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->j:[F

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    sub-int/2addr p1, p2

    .line 124
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p2}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-ne p2, v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    sub-int/2addr p2, p4

    .line 143
    int-to-float p2, p2

    .line 144
    iget p4, p0, Leasypay/appinvoke/widget/OtpEditText;->t:F

    .line 145
    .line 146
    sub-float/2addr p2, p4

    .line 147
    float-to-int p2, p2

    .line 148
    const/4 v2, -0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    int-to-float v0, v0

    .line 167
    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-static {v2, v0, p4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    float-to-int p4, p4

    .line 176
    add-int/2addr p2, p4

    .line 177
    :goto_1
    const/4 p4, 0x0

    .line 178
    :goto_2
    int-to-float v0, p4

    .line 179
    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->u:F

    .line 180
    .line 181
    cmpg-float v0, v0, v1

    .line 182
    .line 183
    if-gez v0, :cond_6

    .line 184
    .line 185
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->i:[Landroid/graphics/RectF;

    .line 186
    .line 187
    new-instance v1, Landroid/graphics/RectF;

    .line 188
    .line 189
    int-to-float p2, p2

    .line 190
    int-to-float v4, p1

    .line 191
    iget v5, p0, Leasypay/appinvoke/widget/OtpEditText;->t:F

    .line 192
    .line 193
    add-float/2addr v5, p2

    .line 194
    invoke-direct {v1, p2, v4, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 195
    .line 196
    .line 197
    aput-object v1, v0, p4

    .line 198
    .line 199
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->m:Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    iget-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->o:Z

    .line 204
    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->i:[Landroid/graphics/RectF;

    .line 208
    .line 209
    aget-object v0, v0, p4

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    int-to-float v1, v1

    .line 216
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 217
    .line 218
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->i:[Landroid/graphics/RectF;

    .line 219
    .line 220
    aget-object v0, v0, p4

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    add-float/2addr v1, p2

    .line 227
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->i:[Landroid/graphics/RectF;

    .line 231
    .line 232
    aget-object v0, v0, p4

    .line 233
    .line 234
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 235
    .line 236
    iget-object v4, p0, Leasypay/appinvoke/widget/OtpEditText;->n:Landroid/graphics/Rect;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    int-to-float v4, v4

    .line 243
    iget v5, p0, Leasypay/appinvoke/widget/OtpEditText;->v:F

    .line 244
    .line 245
    mul-float/2addr v5, v3

    .line 246
    add-float/2addr v5, v4

    .line 247
    sub-float/2addr v1, v5

    .line 248
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 249
    .line 250
    :cond_4
    :goto_3
    iget v0, p0, Leasypay/appinvoke/widget/OtpEditText;->s:F

    .line 251
    .line 252
    cmpg-float v1, v0, p3

    .line 253
    .line 254
    if-gez v1, :cond_5

    .line 255
    .line 256
    int-to-float v0, v2

    .line 257
    iget v1, p0, Leasypay/appinvoke/widget/OtpEditText;->t:F

    .line 258
    .line 259
    mul-float/2addr v0, v1

    .line 260
    mul-float/2addr v0, v3

    .line 261
    add-float/2addr v0, p2

    .line 262
    float-to-int p2, v0

    .line 263
    goto :goto_4

    .line 264
    :cond_5
    int-to-float v1, v2

    .line 265
    iget v4, p0, Leasypay/appinvoke/widget/OtpEditText;->t:F

    .line 266
    .line 267
    add-float/2addr v4, v0

    .line 268
    mul-float/2addr v4, v1

    .line 269
    add-float/2addr v4, p2

    .line 270
    float-to-int p2, v4

    .line 271
    :goto_4
    iget-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->j:[F

    .line 272
    .line 273
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->i:[Landroid/graphics/RectF;

    .line 274
    .line 275
    aget-object v1, v1, p4

    .line 276
    .line 277
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 278
    .line 279
    iget v4, p0, Leasypay/appinvoke/widget/OtpEditText;->v:F

    .line 280
    .line 281
    sub-float/2addr v1, v4

    .line 282
    aput v1, v0, p4

    .line 283
    .line 284
    add-int/lit8 p4, p4, 0x1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_6
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Leasypay/appinvoke/widget/OtpEditText;->setError(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Leasypay/appinvoke/widget/OtpEditText;->C:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-boolean v0, p0, Leasypay/appinvoke/widget/OtpEditText;->C:Z

    .line 10
    .line 11
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->L:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Leasypay/appinvoke/widget/OtpEditText;->l:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->k:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object v2, p0, Leasypay/appinvoke/widget/OtpEditText;->L:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->i:[Landroid/graphics/RectF;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-boolean v2, p0, Leasypay/appinvoke/widget/OtpEditText;->B:Z

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    iget v2, p0, Leasypay/appinvoke/widget/OtpEditText;->r:I

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    if-le p4, p3, :cond_4

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    const/4 p4, 0x2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    new-array p2, p4, [F

    .line 69
    .line 70
    const/high16 p4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    aput p4, p2, v0

    .line 73
    .line 74
    aput p1, p2, p3

    .line 75
    .line 76
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-wide/16 p2, 0xc8

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 86
    .line 87
    invoke-direct {p2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lrin0;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lrin0;-><init>(Leasypay/appinvoke/widget/OtpEditText;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    iget-object v2, p0, Leasypay/appinvoke/widget/OtpEditText;->j:[F

    .line 113
    .line 114
    aget-object v1, v1, p2

    .line 115
    .line 116
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 117
    .line 118
    iget v3, p0, Leasypay/appinvoke/widget/OtpEditText;->v:F

    .line 119
    .line 120
    sub-float/2addr v1, v3

    .line 121
    aput v1, v2, p2

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-float/2addr v2, v1

    .line 132
    iget-object v1, p0, Leasypay/appinvoke/widget/OtpEditText;->j:[F

    .line 133
    .line 134
    aget v1, v1, p2

    .line 135
    .line 136
    new-array v3, p4, [F

    .line 137
    .line 138
    aput v2, v3, v0

    .line 139
    .line 140
    aput v1, v3, p3

    .line 141
    .line 142
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-wide/16 v2, 0x12c

    .line 147
    .line 148
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    .line 151
    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    .line 152
    .line 153
    invoke-direct {v4}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lsin0;

    .line 160
    .line 161
    invoke-direct {v4, p0, p2}, Lsin0;-><init>(Leasypay/appinvoke/widget/OtpEditText;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Leasypay/appinvoke/widget/OtpEditText;->l:Landroid/graphics/Paint;

    .line 168
    .line 169
    const/16 v4, 0xff

    .line 170
    .line 171
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v0, v4}, [I

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    .line 185
    new-instance v2, Ltin0;

    .line 186
    .line 187
    invoke-direct {v2, p0}, Ltin0;-><init>(Leasypay/appinvoke/widget/OtpEditText;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 194
    .line 195
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    new-array p1, p4, [Landroid/animation/Animator;

    .line 202
    .line 203
    aput-object v1, p1, v0

    .line 204
    .line 205
    aput-object p2, p1, p3

    .line 206
    .line 207
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 211
    .line 212
    .line 213
    :cond_4
    :goto_0
    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x1020022

    .line 6
    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public setActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "setCustomSelectionActionModeCallback() is not allowed."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 2
    return-void
.end method

.method public setError(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Leasypay/appinvoke/widget/OtpEditText;->C:Z

    return-void
.end method

.method public setMaxLength(I)V
    .locals 2

    .line 1
    iput p1, p0, Leasypay/appinvoke/widget/OtpEditText;->h:I

    .line 2
    .line 3
    int-to-float v0, p1

    .line 4
    iput v0, p0, Leasypay/appinvoke/widget/OtpEditText;->u:F

    .line 5
    .line 6
    float-to-int v0, v0

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Leasypay/appinvoke/widget/OtpEditText;->g:[F

    .line 10
    .line 11
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    new-array p1, p1, [Landroid/text/InputFilter;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object v0, p1, v1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->w:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/widget/OtpEditText;->x:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPinEnteredListener(Leasypay/appinvoke/widget/OtpEditText$a;)V
    .locals 0

    return-void
.end method

.method public setOnTextChangedListener(Leasypay/appinvoke/widget/OtpEditText$b;)V
    .locals 0

    return-void
.end method

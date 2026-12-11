.class public Lcom/pwcamerax/cropper/CropImageOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/pwcamerax/cropper/CropImageOptions;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "camerax_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/pwcamerax/cropper/CropImageOptions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:F

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public L:I

.field public M:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:I

.field public Q:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public R:Landroid/graphics/Bitmap$CompressFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public S:I

.field public T:I

.field public W:I

.field public X:Lcom/pwcamerax/cropper/CropImageView$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Y:Z

.field public Z:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a:Z

.field public b:Z

.field public c:Lcom/pwcamerax/cropper/CropImageView$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/pwcamerax/cropper/CropImageView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:F

.field public f:F

.field public g:F

.field public h:Lcom/pwcamerax/cropper/CropImageView$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/pwcamerax/cropper/CropImageView$l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public j0:I

.field public k:Z

.field public k0:Z

.field public l:Z

.field public l0:Z

.field public m:Z

.field public m0:Z

.field public n:Z

.field public n0:I

.field public o:I

.field public o0:Z

.field public p:F

.field public p0:Z

.field public q:Z

.field public q0:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:I

.field public r0:I

.field public s:I

.field public s0:Z

.field public t:F

.field public t0:Z

.field public u:I

.field public u0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:F

.field public v0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:F

.field public x:F

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pwcamerax/cropper/CropImageOptions$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pwcamerax/cropper/CropImageOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/pwcamerax/cropper/CropImageOptions;->b:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/pwcamerax/cropper/CropImageOptions;->a:Z

    .line 16
    .line 17
    sget-object v2, Lcom/pwcamerax/cropper/CropImageView$d;->a:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/pwcamerax/cropper/CropImageOptions;->c:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 20
    .line 21
    sget-object v2, Lcom/pwcamerax/cropper/CropImageView$b;->a:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/pwcamerax/cropper/CropImageOptions;->d:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, p0, Lcom/pwcamerax/cropper/CropImageOptions;->z:I

    .line 27
    .line 28
    const/high16 v3, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, p0, Lcom/pwcamerax/cropper/CropImageOptions;->e:F

    .line 35
    .line 36
    const/high16 v3, 0x40400000    # 3.0f

    .line 37
    .line 38
    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iput v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->f:F

    .line 43
    .line 44
    const/high16 v4, 0x41c00000    # 24.0f

    .line 45
    .line 46
    invoke-static {v1, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->g:F

    .line 51
    .line 52
    sget-object v4, Lcom/pwcamerax/cropper/CropImageView$e;->a:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 53
    .line 54
    iput-object v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->h:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 55
    .line 56
    sget-object v4, Lcom/pwcamerax/cropper/CropImageView$l;->a:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 57
    .line 58
    iput-object v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->i:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/pwcamerax/cropper/CropImageOptions;->j:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/pwcamerax/cropper/CropImageOptions;->k:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/pwcamerax/cropper/CropImageOptions;->l:Z

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iput-boolean v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->m:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/pwcamerax/cropper/CropImageOptions;->n:Z

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    iput v5, p0, Lcom/pwcamerax/cropper/CropImageOptions;->o:I

    .line 73
    .line 74
    const v5, 0x3dcccccd    # 0.1f

    .line 75
    .line 76
    .line 77
    iput v5, p0, Lcom/pwcamerax/cropper/CropImageOptions;->p:F

    .line 78
    .line 79
    iput-boolean v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->q:Z

    .line 80
    .line 81
    iput v1, p0, Lcom/pwcamerax/cropper/CropImageOptions;->r:I

    .line 82
    .line 83
    iput v1, p0, Lcom/pwcamerax/cropper/CropImageOptions;->s:I

    .line 84
    .line 85
    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, p0, Lcom/pwcamerax/cropper/CropImageOptions;->t:F

    .line 90
    .line 91
    const/16 v3, 0xaa

    .line 92
    .line 93
    const/16 v5, 0xff

    .line 94
    .line 95
    invoke-static {v3, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iput v6, p0, Lcom/pwcamerax/cropper/CropImageOptions;->u:I

    .line 100
    .line 101
    const/high16 v6, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-static {v1, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iput v6, p0, Lcom/pwcamerax/cropper/CropImageOptions;->v:F

    .line 108
    .line 109
    const/high16 v6, 0x40a00000    # 5.0f

    .line 110
    .line 111
    invoke-static {v1, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iput v6, p0, Lcom/pwcamerax/cropper/CropImageOptions;->w:F

    .line 116
    .line 117
    const/high16 v6, 0x41600000    # 14.0f

    .line 118
    .line 119
    invoke-static {v1, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iput v6, p0, Lcom/pwcamerax/cropper/CropImageOptions;->x:F

    .line 124
    .line 125
    iput v2, p0, Lcom/pwcamerax/cropper/CropImageOptions;->y:I

    .line 126
    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v1, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iput v6, p0, Lcom/pwcamerax/cropper/CropImageOptions;->A:F

    .line 134
    .line 135
    invoke-static {v3, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, p0, Lcom/pwcamerax/cropper/CropImageOptions;->B:I

    .line 140
    .line 141
    const/16 v3, 0x77

    .line 142
    .line 143
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, p0, Lcom/pwcamerax/cropper/CropImageOptions;->C:I

    .line 148
    .line 149
    const/high16 v3, 0x42280000    # 42.0f

    .line 150
    .line 151
    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    float-to-int v5, v5

    .line 156
    iput v5, p0, Lcom/pwcamerax/cropper/CropImageOptions;->D:I

    .line 157
    .line 158
    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    float-to-int v0, v0

    .line 163
    iput v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->E:I

    .line 164
    .line 165
    const/16 v0, 0x28

    .line 166
    .line 167
    iput v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->F:I

    .line 168
    .line 169
    iput v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->G:I

    .line 170
    .line 171
    const v0, 0x1869f

    .line 172
    .line 173
    .line 174
    iput v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->H:I

    .line 175
    .line 176
    iput v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->L:I

    .line 177
    .line 178
    const-string v0, ""

    .line 179
    .line 180
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->M:Ljava/lang/CharSequence;

    .line 181
    .line 182
    iput v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->P:I

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->Q:Landroid/net/Uri;

    .line 186
    .line 187
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 188
    .line 189
    iput-object v3, p0, Lcom/pwcamerax/cropper/CropImageOptions;->R:Landroid/graphics/Bitmap$CompressFormat;

    .line 190
    .line 191
    const/16 v3, 0x5a

    .line 192
    .line 193
    iput v3, p0, Lcom/pwcamerax/cropper/CropImageOptions;->S:I

    .line 194
    .line 195
    iput v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->T:I

    .line 196
    .line 197
    iput v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->W:I

    .line 198
    .line 199
    sget-object v5, Lcom/pwcamerax/cropper/CropImageView$k;->a:Lcom/pwcamerax/cropper/CropImageView$k;

    .line 200
    .line 201
    iput-object v5, p0, Lcom/pwcamerax/cropper/CropImageOptions;->X:Lcom/pwcamerax/cropper/CropImageView$k;

    .line 202
    .line 203
    iput-boolean v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->Y:Z

    .line 204
    .line 205
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->Z:Landroid/graphics/Rect;

    .line 206
    .line 207
    iput v2, p0, Lcom/pwcamerax/cropper/CropImageOptions;->j0:I

    .line 208
    .line 209
    iput-boolean v1, p0, Lcom/pwcamerax/cropper/CropImageOptions;->k0:Z

    .line 210
    .line 211
    iput-boolean v1, p0, Lcom/pwcamerax/cropper/CropImageOptions;->l0:Z

    .line 212
    .line 213
    iput-boolean v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->m0:Z

    .line 214
    .line 215
    iput v3, p0, Lcom/pwcamerax/cropper/CropImageOptions;->n0:I

    .line 216
    .line 217
    iput-boolean v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->o0:Z

    .line 218
    .line 219
    iput-boolean v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->p0:Z

    .line 220
    .line 221
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->q0:Ljava/lang/CharSequence;

    .line 222
    .line 223
    iput v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->r0:I

    .line 224
    .line 225
    iput-boolean v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->s0:Z

    .line 226
    .line 227
    iput-boolean v4, p0, Lcom/pwcamerax/cropper/CropImageOptions;->t0:Z

    .line 228
    .line 229
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->u0:Ljava/lang/String;

    .line 230
    .line 231
    sget-object v0, Ld1x;->a:Ld1x;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->v0:Ljava/util/List;

    .line 234
    .line 235
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->b:Z

    .line 7
    .line 8
    int-to-byte v0, v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->a:Z

    .line 13
    .line 14
    int-to-byte v0, v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->c:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->d:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->e:F

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->f:F

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->g:F

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->h:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->i:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->j:Z

    .line 70
    .line 71
    int-to-byte v0, v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->k:Z

    .line 76
    .line 77
    int-to-byte v0, v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->l:Z

    .line 82
    .line 83
    int-to-byte v0, v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->m:Z

    .line 88
    .line 89
    int-to-byte v0, v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->n:Z

    .line 94
    .line 95
    int-to-byte v0, v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->o:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->p:F

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->q:Z

    .line 110
    .line 111
    int-to-byte v0, v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->r:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->s:I

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->t:F

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->u:I

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->v:F

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->w:F

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->x:F

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->y:I

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->z:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    .line 159
    .line 160
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->A:F

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->B:I

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->C:I

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->D:I

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->E:I

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 183
    .line 184
    .line 185
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->F:I

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 188
    .line 189
    .line 190
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->G:I

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 193
    .line 194
    .line 195
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->H:I

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->L:I

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->M:Ljava/lang/CharSequence;

    .line 206
    .line 207
    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 208
    .line 209
    .line 210
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->P:I

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->Q:Landroid/net/Uri;

    .line 216
    .line 217
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->R:Landroid/graphics/Bitmap$CompressFormat;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->S:I

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 232
    .line 233
    .line 234
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->T:I

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->W:I

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->X:Lcom/pwcamerax/cropper/CropImageView$k;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 251
    .line 252
    .line 253
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->Y:Z

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->Z:Landroid/graphics/Rect;

    .line 259
    .line 260
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 261
    .line 262
    .line 263
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->j0:I

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 266
    .line 267
    .line 268
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->k0:Z

    .line 269
    .line 270
    int-to-byte v0, v0

    .line 271
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 272
    .line 273
    .line 274
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->l0:Z

    .line 275
    .line 276
    int-to-byte v0, v0

    .line 277
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 278
    .line 279
    .line 280
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->m0:Z

    .line 281
    .line 282
    int-to-byte v0, v0

    .line 283
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 284
    .line 285
    .line 286
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->n0:I

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    .line 290
    .line 291
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->o0:Z

    .line 292
    .line 293
    int-to-byte v0, v0

    .line 294
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 295
    .line 296
    .line 297
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->p0:Z

    .line 298
    .line 299
    int-to-byte v0, v0

    .line 300
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageOptions;->q0:Ljava/lang/CharSequence;

    .line 304
    .line 305
    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 306
    .line 307
    .line 308
    iget p2, p0, Lcom/pwcamerax/cropper/CropImageOptions;->r0:I

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    .line 312
    .line 313
    iget-boolean p2, p0, Lcom/pwcamerax/cropper/CropImageOptions;->s0:Z

    .line 314
    .line 315
    int-to-byte p2, p2

    .line 316
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 317
    .line 318
    .line 319
    iget-boolean p2, p0, Lcom/pwcamerax/cropper/CropImageOptions;->t0:Z

    .line 320
    .line 321
    int-to-byte p2, p2

    .line 322
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 323
    .line 324
    .line 325
    iget-object p2, p0, Lcom/pwcamerax/cropper/CropImageOptions;->u0:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object p2, p0, Lcom/pwcamerax/cropper/CropImageOptions;->v0:Ljava/util/List;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

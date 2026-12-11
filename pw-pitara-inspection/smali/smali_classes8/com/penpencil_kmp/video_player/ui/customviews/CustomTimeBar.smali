.class public final Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;
.super Landroidx/media3/ui/DefaultTimeBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$b;,
        Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0002<=B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\r\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u000f\u0010\u0015\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u0017\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\u000f\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010!R$\u0010&\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u001b8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\"\u0004\u0008%\u0010\u001eR6\u0010/\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0014\u00101\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010!R\u0014\u00103\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010!R\u0014\u00107\u001a\u0002048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0014\u00109\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u0010!R\u0014\u0010;\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010!\u00a8\u0006>"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;",
        "Landroidx/media3/ui/DefaultTimeBar;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "position",
        "",
        "setPosition",
        "(J)V",
        "bufferedPosition",
        "setBufferedPosition",
        "getDuration",
        "()J",
        "duration",
        "setDuration",
        "getPreferredUpdateDelay",
        "time",
        "setKeyTimeIncrement",
        "count",
        "setKeyCountIncrement",
        "(I)V",
        "",
        "enabled",
        "setEnabled",
        "(Z)V",
        "getPositionIncrement",
        "getScreenScrubber",
        "()I",
        "value",
        "w0",
        "Z",
        "setScrubbing",
        "isScrubbing",
        "",
        "Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;",
        "F0",
        "Ljava/util/List;",
        "getChapters",
        "()Ljava/util/List;",
        "setChapters",
        "(Ljava/util/List;)V",
        "chapters",
        "getBarTop",
        "barTop",
        "getBarBottom",
        "barBottom",
        "",
        "getProgressText",
        "()Ljava/lang/String;",
        "progressText",
        "getScrubberRadius",
        "scrubberRadius",
        "getScrubberPositionScreen",
        "scrubberPositionScreen",
        "GapHelper",
        "b",
        "kmm-video-player_release"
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
.field public static final synthetic V0:I


# instance fields
.field public A0:Z

.field public final B0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/ui/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D0:Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E0:Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G0:I

.field public final H0:I

.field public I0:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J0:I

.field public final K0:I

.field public final L0:I

.field public M0:I

.field public N0:I

.field public O0:J

.field public final P0:Lp0r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Q0:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final R0:Ljava/util/Formatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final S0:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final T0:F

.field public final U0:I

.field public final j0:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k0:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l0:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m0:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n0:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o0:J

.field public p0:J

.field public q0:J

.field public r0:J

.field public final s0:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u0:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v0:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w0:Z

.field public final x0:I

.field public final y0:I

.field public final z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j0:Landroid/graphics/Rect;

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->k0:Landroid/graphics/Rect;

    .line 6
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->l0:Landroid/graphics/Rect;

    .line 7
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->m0:Landroid/graphics/Rect;

    .line 8
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->n0:Landroid/graphics/Rect;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 10
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->s0:Landroid/graphics/Paint;

    .line 11
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->t0:Landroid/graphics/Paint;

    .line 12
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->u0:Landroid/graphics/Paint;

    .line 13
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->v0:Landroid/graphics/Paint;

    const/4 v5, 0x1

    .line 14
    iput-boolean v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->A0:Z

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->B0:Ljava/util/ArrayList;

    .line 16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->C0:Ljava/util/ArrayList;

    .line 17
    sget-object v5, Ld1x;->a:Ld1x;

    .line 18
    iput-object v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 19
    iput-object v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->I0:Ljava/lang/Object;

    const/16 v5, 0x14

    .line 20
    iput v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->N0:I

    .line 21
    iput-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->O0:J

    .line 22
    new-instance v0, Lp0r;

    invoke-direct {v0, p0}, Lp0r;-><init>(Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;)V

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->P0:Lp0r;

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->Q0:Ljava/lang/StringBuilder;

    .line 24
    new-instance v1, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v1, v0, v6}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->R0:Ljava/util/Formatter;

    .line 25
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->S0:Landroid/graphics/Point;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const-string v1, "getDisplayMetrics(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->T0:F

    const/4 v0, 0x4

    .line 28
    invoke-virtual {p0, v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j(I)I

    move-result v1

    iput v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->J0:I

    const/16 v1, 0x24

    .line 29
    invoke-virtual {p0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j(I)I

    move-result v1

    iput v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->L0:I

    .line 30
    invoke-virtual {p0, v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j(I)I

    move-result v1

    iput v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->U0:I

    const/4 v1, 0x5

    .line 31
    invoke-virtual {p0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j(I)I

    move-result v1

    iput v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->K0:I

    const/4 v1, 0x2

    .line 32
    invoke-virtual {p0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j(I)I

    move-result v6

    iput v6, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->G0:I

    .line 33
    invoke-virtual {p0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j(I)I

    move-result v1

    iput v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->H0:I

    .line 34
    invoke-virtual {p0, v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j(I)I

    move-result v0

    iput v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->x0:I

    const/16 v0, 0x10

    .line 35
    invoke-virtual {p0, v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j(I)I

    move-result v1

    iput v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->y0:I

    .line 36
    invoke-virtual {p0, v5}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j(I)I

    move-result v1

    iput v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->z0:I

    const v1, -0xcccd

    .line 37
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v6, -0x111112

    .line 39
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v7, -0x666667

    .line 40
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p2, :cond_0

    .line 41
    sget-object v8, Ldgx0;->CustomTimeBar:[I

    const-string v9, "CustomTimeBar"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 42
    invoke-virtual {p1, p2, v8, v9, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 43
    sget p2, Ldgx0;->CustomTimeBar_unplayed_color:I

    .line 44
    invoke-virtual {p1, p2, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 45
    sget v7, Ldgx0;->CustomTimeBar_played_color:I

    .line 46
    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    .line 47
    sget v8, Ldgx0;->CustomTimeBar_buffered_color:I

    .line 48
    invoke-virtual {p1, v8, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    .line 49
    sget v8, Ldgx0;->CustomTimeBar_scrubber_color:I

    .line 50
    invoke-virtual {p1, v8, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 51
    sget v8, Ldgx0;->CustomTimeBar_scrubber_size_enabled:I

    .line 52
    invoke-virtual {p0, v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j(I)I

    move-result v0

    .line 53
    invoke-virtual {p1, v8, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 54
    sget v8, Ldgx0;->CustomTimeBar_scrubber_size_dragged:I

    .line 55
    invoke-virtual {p0, v5}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j(I)I

    move-result v5

    .line 56
    invoke-virtual {p1, v8, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    .line 57
    iput v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->y0:I

    .line 58
    iput v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->z0:I

    .line 59
    invoke-virtual {p3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    :cond_0
    new-instance p1, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$a;

    invoke-direct {p1, p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$a;-><init>(Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;)V

    invoke-virtual {p0, p1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->a(Landroidx/media3/ui/b$a;)V

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 66
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x64

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->setDuration(J)V

    const-wide/16 p2, 0xf

    .line 67
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->setPosition(J)V

    const-wide/16 p2, 0x28

    .line 68
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->setBufferedPosition(J)V

    .line 69
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->d()V

    .line 70
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->t()V

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getBarBottom()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->k0:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method private final getBarTop()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->k0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v2, 0x2

    .line 14
    int-to-float v2, v2

    .line 15
    div-float/2addr v0, v2

    .line 16
    sub-float/2addr v1, v0

    .line 17
    float-to-int v0, v1

    .line 18
    return v0
.end method

.method private final getPositionIncrement()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->O0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-nez v4, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    iget v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->N0:I

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    div-long/2addr v0, v2

    .line 25
    :cond_1
    return-wide v0
.end method

.method private final getProgressText()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->R0:Ljava/util/Formatter;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q0:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->Q0:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-static {v3, v0, v1, v2}, Lxzh1;->G(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getStringForTime(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final getScreenScrubber()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j0:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->S0:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->k0:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    sub-float/2addr v0, v3

    .line 18
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    div-float/2addr v0, v2

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    mul-float/2addr v2, v0

    .line 30
    const/4 v0, 0x0

    .line 31
    cmpg-float v3, v2, v0

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    move v2, v0

    .line 36
    :cond_0
    float-to-int v0, v2

    .line 37
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    if-ge v0, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v0

    .line 44
    :goto_0
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    if-le v2, v0, :cond_2

    .line 47
    .line 48
    move v2, v0

    .line 49
    :cond_2
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getScrubberRadius()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v0, v3

    .line 56
    if-ge v2, v0, :cond_3

    .line 57
    .line 58
    move v2, v0

    .line 59
    :cond_3
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getScrubberRadius()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int/2addr v0, v1

    .line 66
    if-le v2, v0, :cond_4

    .line 67
    .line 68
    return v0

    .line 69
    :cond_4
    return v2

    .line 70
    :cond_5
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->l0:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getScrubberRadius()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/2addr v2, v3

    .line 81
    if-ge v0, v2, :cond_6

    .line 82
    .line 83
    move v0, v2

    .line 84
    :cond_6
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getScrubberRadius()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sub-int/2addr v1, v2

    .line 91
    if-le v0, v1, :cond_7

    .line 92
    .line 93
    return v1

    .line 94
    :cond_7
    return v0
.end method

.method private final getScrubberPositionScreen()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->M0:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getScreenScrubber()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method private final getScrubberRadius()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->y0:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->x0:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->z0:I

    .line 25
    .line 26
    :goto_1
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    return v0
.end method

.method private final setScrubbing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/ui/b$a;)V
    .locals 1
    .param p1    # Landroidx/media3/ui/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->B0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->A0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getChapters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    :cond_0
    return-wide v0
.end method

.method public getPreferredUpdateDelay()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->k0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->T0:F

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v3, v1, v3

    .line 19
    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v3, v1, v3

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    int-to-long v3, v0

    .line 33
    div-long/2addr v1, v3

    .line 34
    return-wide v1

    .line 35
    :cond_1
    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    return-wide v0
.end method

.method public final i()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ld1x;->a:Ld1x;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->I0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    add-int/lit8 v3, v2, 0x1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;->getStartTimeMs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    iget-wide v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 53
    .line 54
    :goto_1
    move-wide v8, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;->getStartTimeMs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j0:Landroid/graphics/Rect;

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    new-instance v5, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;

    .line 74
    .line 75
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    int-to-float v10, v2

    .line 78
    invoke-virtual {p0, v8, v9}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->n(J)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v11, v2

    .line 83
    const/16 v13, 0x10

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    invoke-direct/range {v5 .. v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;-><init>(JJFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v5}, Lvsj;->k(Ljava/util/List;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget v10, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->H0:I

    .line 101
    .line 102
    if-ne v2, v5, :cond_3

    .line 103
    .line 104
    new-instance v5, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;

    .line 105
    .line 106
    iget-wide v8, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 107
    .line 108
    invoke-virtual {p0, v6, v7}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->n(J)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    add-int/2addr v2, v10

    .line 113
    int-to-float v10, v2

    .line 114
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    int-to-float v11, v2

    .line 117
    const/16 v13, 0x10

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-direct/range {v5 .. v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;-><init>(JJFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    new-instance v5, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;

    .line 129
    .line 130
    invoke-virtual {p0, v6, v7}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->n(J)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/2addr v2, v10

    .line 135
    int-to-float v10, v2

    .line 136
    invoke-virtual {p0, v8, v9}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->n(J)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-float v11, v2

    .line 141
    const/16 v13, 0x10

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-direct/range {v5 .. v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;-><init>(JJFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :goto_3
    move v2, v3

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->I0:Ljava/lang/Object;

    .line 154
    .line 155
    return-void
.end method

.method public final j(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->T0:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    add-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    return p1
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    iget-object v7, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->u0:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v8, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j0:Landroid/graphics/Rect;

    .line 12
    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    int-to-float v3, v1

    .line 18
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v4, v1

    .line 23
    iget v1, v8, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    int-to-float v5, v1

    .line 26
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarBottom()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v6, v1

    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    int-to-float v2, v1

    .line 40
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v3, v1

    .line 45
    iget-object v9, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->k0:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    int-to-float v4, v1

    .line 50
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarBottom()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v5, v1

    .line 55
    iget-object v6, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->s0:Landroid/graphics/Paint;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    move-object v10, v6

    .line 63
    iget v1, v9, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    int-to-float v2, v1

    .line 66
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v3, v1

    .line 71
    iget v1, v8, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    int-to-float v4, v1

    .line 74
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarBottom()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v5, v1

    .line 79
    iget-wide v11, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q0:J

    .line 80
    .line 81
    iget-wide v13, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 82
    .line 83
    cmp-long v1, v11, v13

    .line 84
    .line 85
    if-ltz v1, :cond_1

    .line 86
    .line 87
    move-object v6, v10

    .line 88
    :goto_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object v6, v7

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v11, 0x0

    .line 103
    iget-object v12, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->t0:Landroid/graphics/Paint;

    .line 104
    .line 105
    if-nez v1, :cond_13

    .line 106
    .line 107
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-wide v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q0:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->o(J)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_2
    move v8, v1

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    iget-wide v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q0:J

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->n(J)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    iget-wide v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r0:J

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->o(J)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_4
    move v9, v1

    .line 137
    goto :goto_5

    .line 138
    :cond_3
    iget-wide v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r0:J

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->n(J)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_4

    .line 145
    :goto_5
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->I0:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    :cond_4
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_12

    .line 156
    .line 157
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v14, v1

    .line 162
    check-cast v14, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;

    .line 163
    .line 164
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getStartScreenPosition()F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v4, v1

    .line 173
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getEndScreenPosition()F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarBottom()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-float v6, v1

    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 188
    .line 189
    if-nez v1, :cond_9

    .line 190
    .line 191
    iget-wide v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r0:J

    .line 192
    .line 193
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getStartTimeMs()J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    cmp-long v1, v1, v3

    .line 198
    .line 199
    if-ltz v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getStartScreenPosition()F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-float v3, v1

    .line 210
    int-to-float v1, v9

    .line 211
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getStartScreenPosition()F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    cmpg-float v5, v1, v4

    .line 216
    .line 217
    if-gez v5, :cond_5

    .line 218
    .line 219
    move v1, v4

    .line 220
    :cond_5
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getEndScreenPosition()F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    cmpl-float v5, v1, v4

    .line 225
    .line 226
    if-lez v5, :cond_6

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_6
    move v4, v1

    .line 230
    :goto_7
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarBottom()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-float v5, v1

    .line 235
    move-object/from16 v1, p1

    .line 236
    .line 237
    move-object v6, v12

    .line 238
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget-wide v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q0:J

    .line 242
    .line 243
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getStartTimeMs()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    cmp-long v1, v1, v3

    .line 248
    .line 249
    if-ltz v1, :cond_4

    .line 250
    .line 251
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getStartScreenPosition()F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    int-to-float v3, v1

    .line 260
    int-to-float v1, v8

    .line 261
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getEndScreenPosition()F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    cmpl-float v5, v1, v4

    .line 266
    .line 267
    if-lez v5, :cond_8

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_8
    move v4, v1

    .line 271
    :goto_8
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarBottom()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    int-to-float v5, v1

    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    move-object v6, v10

    .line 279
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_9
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getStartTimeMs()J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getEndTimeMs()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    iget-wide v5, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->o0:J

    .line 293
    .line 294
    cmp-long v1, v1, v5

    .line 295
    .line 296
    if-gtz v1, :cond_a

    .line 297
    .line 298
    cmp-long v1, v5, v3

    .line 299
    .line 300
    if-gtz v1, :cond_a

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    move v15, v1

    .line 304
    goto :goto_9

    .line 305
    :cond_a
    move v15, v11

    .line 306
    :goto_9
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getStartTimeMs()J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getEndTimeMs()J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    iget-wide v5, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->o0:J

    .line 315
    .line 316
    cmp-long v1, v1, v5

    .line 317
    .line 318
    iget v2, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->G0:I

    .line 319
    .line 320
    if-gtz v1, :cond_d

    .line 321
    .line 322
    cmp-long v1, v5, v3

    .line 323
    .line 324
    if-gtz v1, :cond_d

    .line 325
    .line 326
    move v1, v2

    .line 327
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getStartScreenPosition()F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v15, :cond_b

    .line 336
    .line 337
    move v4, v1

    .line 338
    goto :goto_a

    .line 339
    :cond_b
    move v4, v11

    .line 340
    :goto_a
    sub-int/2addr v3, v4

    .line 341
    int-to-float v3, v3

    .line 342
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getEndScreenPosition()F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarBottom()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v15, :cond_c

    .line 351
    .line 352
    move v6, v1

    .line 353
    goto :goto_b

    .line 354
    :cond_c
    move v6, v11

    .line 355
    :goto_b
    add-int/2addr v5, v6

    .line 356
    int-to-float v5, v5

    .line 357
    move-object v6, v12

    .line 358
    move v12, v1

    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v16, v6

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_d
    move-object/from16 v16, v12

    .line 368
    .line 369
    move v12, v2

    .line 370
    :goto_c
    iget-wide v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q0:J

    .line 371
    .line 372
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getStartTimeMs()J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    cmp-long v1, v1, v3

    .line 377
    .line 378
    if-ltz v1, :cond_11

    .line 379
    .line 380
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getStartScreenPosition()F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v15, :cond_e

    .line 389
    .line 390
    move v3, v12

    .line 391
    goto :goto_d

    .line 392
    :cond_e
    move v3, v11

    .line 393
    :goto_d
    sub-int/2addr v1, v3

    .line 394
    int-to-float v3, v1

    .line 395
    int-to-float v1, v8

    .line 396
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$GapHelper;->getEndScreenPosition()F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    cmpl-float v5, v1, v4

    .line 401
    .line 402
    if-lez v5, :cond_f

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_f
    move v4, v1

    .line 406
    :goto_e
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarBottom()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v15, :cond_10

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_10
    move v12, v11

    .line 414
    :goto_f
    add-int/2addr v1, v12

    .line 415
    int-to-float v5, v1

    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    move-object v6, v10

    .line 419
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 420
    .line 421
    .line 422
    :cond_11
    move-object/from16 v12, v16

    .line 423
    .line 424
    goto/16 :goto_6

    .line 425
    .line 426
    :cond_12
    return-void

    .line 427
    :cond_13
    move-object/from16 v16, v12

    .line 428
    .line 429
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 430
    .line 431
    if-eqz v1, :cond_14

    .line 432
    .line 433
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_14
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 437
    .line 438
    :goto_10
    int-to-float v3, v1

    .line 439
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    int-to-float v4, v1

    .line 444
    iget v1, v9, Landroid/graphics/Rect;->right:I

    .line 445
    .line 446
    int-to-float v5, v1

    .line 447
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarBottom()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    int-to-float v6, v1

    .line 452
    move-object/from16 v2, p1

    .line 453
    .line 454
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 455
    .line 456
    .line 457
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 458
    .line 459
    if-eqz v1, :cond_15

    .line 460
    .line 461
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_15
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 465
    .line 466
    :goto_11
    int-to-float v2, v1

    .line 467
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    int-to-float v3, v1

    .line 472
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->m0:Landroid/graphics/Rect;

    .line 473
    .line 474
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 475
    .line 476
    int-to-float v1, v1

    .line 477
    iget-boolean v4, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 478
    .line 479
    iget v7, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->K0:I

    .line 480
    .line 481
    if-eqz v4, :cond_16

    .line 482
    .line 483
    move v4, v7

    .line 484
    goto :goto_12

    .line 485
    :cond_16
    move v4, v11

    .line 486
    :goto_12
    int-to-float v4, v4

    .line 487
    sub-float v4, v1, v4

    .line 488
    .line 489
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarBottom()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    int-to-float v5, v1

    .line 494
    move-object/from16 v1, p1

    .line 495
    .line 496
    move-object/from16 v6, v16

    .line 497
    .line 498
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    iget-boolean v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 502
    .line 503
    if-eqz v1, :cond_17

    .line 504
    .line 505
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 506
    .line 507
    goto :goto_13

    .line 508
    :cond_17
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 509
    .line 510
    :goto_13
    int-to-float v2, v1

    .line 511
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarTop()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    int-to-float v3, v1

    .line 516
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->l0:Landroid/graphics/Rect;

    .line 517
    .line 518
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 519
    .line 520
    int-to-float v1, v1

    .line 521
    iget-boolean v4, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 522
    .line 523
    if-eqz v4, :cond_18

    .line 524
    .line 525
    move v11, v7

    .line 526
    :cond_18
    int-to-float v4, v11

    .line 527
    sub-float v4, v1, v4

    .line 528
    .line 529
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getBarBottom()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    int-to-float v5, v1

    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    move-object v6, v10

    .line 537
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 538
    .line 539
    .line 540
    return-void
.end method

.method public final l(J)Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;->getStartTimeMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    cmp-long v3, v3, p1

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v1
.end method

.method public final m(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->k0:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    sub-int/2addr p1, v1

    .line 6
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->U0:I

    .line 7
    .line 8
    sub-int/2addr p1, v1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    int-to-float p1, p1

    .line 17
    int-to-float v1, v2

    .line 18
    div-float/2addr p1, v1

    .line 19
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    mul-float/2addr p1, v2

    .line 28
    add-float/2addr p1, v1

    .line 29
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    sub-float/2addr p1, v1

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    div-float/2addr p1, v0

    .line 39
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 40
    .line 41
    long-to-float v2, v0

    .line 42
    mul-float/2addr p1, v2

    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v3, p1, v2

    .line 45
    .line 46
    if-gez v3, :cond_0

    .line 47
    .line 48
    move p1, v2

    .line 49
    :cond_0
    long-to-float v0, v0

    .line 50
    cmpl-float v1, p1, v0

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    move p1, v0

    .line 55
    :cond_1
    float-to-long v0, p1

    .line 56
    return-wide v0
.end method

.method public final n(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->k0:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-float v2, v2

    .line 11
    long-to-float p1, p1

    .line 12
    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 13
    .line 14
    long-to-float p2, v3

    .line 15
    div-float/2addr p1, p2

    .line 16
    mul-float/2addr p1, v2

    .line 17
    add-float/2addr p1, v1

    .line 18
    float-to-int p1, p1

    .line 19
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    if-ge p1, p2, :cond_0

    .line 22
    .line 23
    move p1, p2

    .line 24
    :cond_0
    iget p2, v0, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    if-le p1, p2, :cond_1

    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    return p1
.end method

.method public final o(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j0:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-float v2, v2

    .line 11
    long-to-float p1, p1

    .line 12
    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 13
    .line 14
    long-to-float p2, v3

    .line 15
    div-float/2addr p1, p2

    .line 16
    mul-float/2addr p1, v2

    .line 17
    add-float/2addr p1, v1

    .line 18
    float-to-int p1, p1

    .line 19
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    if-ge p1, p2, :cond_0

    .line 22
    .line 23
    move p1, p2

    .line 24
    :cond_0
    iget p2, v0, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    if-le p1, p2, :cond_1

    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->k(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->A0:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getScreenScrubber()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->n0:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-direct {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getScrubberRadius()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->v0:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/ui/DefaultTimeBar;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->M0:I

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    sub-int/2addr p5, p3

    .line 5
    iget p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->L0:I

    .line 6
    .line 7
    sub-int/2addr p5, p1

    .line 8
    const/4 p2, 0x2

    .line 9
    div-int/2addr p5, p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr p4, v0

    .line 19
    iget v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->J0:I

    .line 20
    .line 21
    invoke-static {p1, v0, p2, p5}, Ljr0;->a(IIII)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/2addr p1, p5

    .line 26
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j0:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v1, p3, p5, p4, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget p3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->K0:I

    .line 34
    .line 35
    add-int/2addr p1, p3

    .line 36
    iget p4, v1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    sub-int/2addr p4, p3

    .line 39
    add-int/2addr v0, p2

    .line 40
    iget-object p3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->k0:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {p3, p1, p2, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->i()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->t()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->L0:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    if-le v1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->S0:Landroid/graphics/Point;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Point;->set(II)V

    .line 35
    .line 36
    .line 37
    iget v0, v3, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    if-eq v3, v5, :cond_1

    .line 53
    .line 54
    if-eq v3, v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-boolean p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->m(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->s(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->t()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return v4

    .line 75
    :cond_2
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v2, :cond_3

    .line 84
    .line 85
    move v1, v4

    .line 86
    :cond_3
    invoke-virtual {p0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r(Z)V

    .line 87
    .line 88
    .line 89
    return v4

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->j0:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->m(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-virtual {p0, v0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->t()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    return v4

    .line 112
    :cond_5
    :goto_0
    return v1
.end method

.method public final p(J)Z
    .locals 9

    .line 1
    iget-wide v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v4, v0

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return v6

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->o0:J

    .line 16
    .line 17
    :goto_0
    move-wide v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q0:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    add-long v0, v7, p1

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lxzh1;->j(JJJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    cmp-long v0, p1, v7

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v6

    .line 35
    :cond_2
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->s(J)V

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->t()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/media3/ui/DefaultTimeBar;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-wide v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long p2, v1, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-gtz p2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const/16 p2, 0x1000

    .line 20
    .line 21
    if-eq p1, p2, :cond_3

    .line 22
    .line 23
    const/16 p2, 0x2000

    .line 24
    .line 25
    if-eq p1, p2, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getPositionIncrement()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    neg-long p1, p1

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p(J)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-direct {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getPositionIncrement()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p(J)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r(Z)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    const/4 p1, 0x4

    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 58
    .line 59
    .line 60
    return v0
.end method

.method public final q(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->o0:J

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->setScrubbing(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->B0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "iterator(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "next(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Landroidx/media3/ui/b$a;

    .line 46
    .line 47
    invoke-interface {v1, p0, p1, p2}, Landroidx/media3/ui/b$a;->c(Landroidx/media3/ui/DefaultTimeBar;J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public final r(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->P0:Lp0r;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->setScrubbing(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->B0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "iterator(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "next(...)"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroidx/media3/ui/b$a;

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->o0:J

    .line 54
    .line 55
    invoke-interface {v1, p0, v2, v3, p1}, Landroidx/media3/ui/b$a;->n(Landroidx/media3/ui/DefaultTimeBar;JZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final s(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->o0:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->o0:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->B0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "iterator(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "next(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Landroidx/media3/ui/b$a;

    .line 37
    .line 38
    invoke-interface {v1, p0, p1, p2}, Landroidx/media3/ui/b$a;->l(Landroidx/media3/ui/DefaultTimeBar;J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-void
.end method

.method public setBufferedPosition(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r0:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r0:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->t()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setChapters(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$c;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;->getStartTimeMs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, Ld1x;->a:Ld1x;

    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->i()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setDuration(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 19
    .line 20
    cmp-long v0, v0, p1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->i()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->t()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/ui/DefaultTimeBar;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setKeyCountIncrement(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->N0:I

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iput-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->O0:J

    .line 9
    .line 10
    return-void
.end method

.method public setKeyTimeIncrement(J)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->N0:I

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->O0:J

    .line 5
    .line 6
    return-void
.end method

.method public setPosition(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q0:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q0:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->t()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->w0:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->F0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->l(J)Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->D0:Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 34
    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->D0:Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->C0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    move v2, v1

    .line 51
    :goto_0
    if-ge v2, v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    check-cast v3, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$b;

    .line 60
    .line 61
    invoke-interface {v3, p0, p1, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar$b;->P(Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->l0:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->k0:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->m0:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->n0:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    iget-wide v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->p0:J

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v1, v4, v6

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget-wide v4, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->q0:J

    .line 27
    .line 28
    invoke-virtual {p0, v4, v5}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->n(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r0:J

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->n(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->getScreenScrubber()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, v3, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    :cond_0
    return-void
.end method

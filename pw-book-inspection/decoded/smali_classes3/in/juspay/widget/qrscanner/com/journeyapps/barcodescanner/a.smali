.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;
.super Landroid/view/ViewGroup;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String; = "a"


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

.field private b:Landroid/view/WindowManager;

.field private c:Landroid/os/Handler;

.field private d:Z

.field private e:Landroid/view/SurfaceView;

.field private f:Landroid/view/TextureView;

.field private g:Z

.field private h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

.field private i:I

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

.field private l:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

.field private m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

.field private n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

.field private o:Landroid/graphics/Rect;

.field private p:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

.field private q:Landroid/graphics/Rect;

.field private r:Landroid/graphics/Rect;

.field private s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

.field private t:D

.field private u:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

.field private v:Z

.field private final w:Landroid/view/SurfaceHolder$Callback;

.field private final x:Landroid/os/Handler$Callback;

.field private y:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

.field private final z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->g:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i:I

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j:Ljava/util/List;

    .line 18
    .line 19
    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 20
    .line 21
    invoke-direct {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->l:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    .line 28
    .line 29
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    .line 30
    .line 31
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 32
    .line 33
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->t:D

    .line 39
    .line 40
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->u:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    .line 41
    .line 42
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->v:Z

    .line 43
    .line 44
    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->w:Landroid/view/SurfaceHolder$Callback;

    .line 50
    .line 51
    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->x:Landroid/os/Handler$Callback;

    .line 57
    .line 58
    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->y:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    .line 64
    .line 65
    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    .line 71
    .line 72
    invoke-direct {p0, p1, v1, v0, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 76
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d:Z

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->g:Z

    const/4 v1, -0x1

    iput v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j:Ljava/util/List;

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    invoke-direct {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;-><init>()V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->l:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    const/4 v1, 0x0

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    const-wide v2, 0x3fb999999999999aL    # 0.1

    iput-wide v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->t:D

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->u:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->v:Z

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;

    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->w:Landroid/view/SurfaceHolder$Callback;

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;

    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->x:Landroid/os/Handler$Callback;

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;

    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->y:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;

    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    invoke-direct {p0, p1, p2, v0, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d:Z

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->g:Z

    const/4 v1, -0x1

    iput v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j:Ljava/util/List;

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    invoke-direct {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;-><init>()V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->l:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    const/4 v1, 0x0

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    const-wide v2, 0x3fb999999999999aL    # 0.1

    iput-wide v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->t:D

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->u:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->v:Z

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;

    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->w:Landroid/view/SurfaceHolder$Callback;

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;

    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->x:Landroid/os/Handler$Callback;

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;

    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->y:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;

    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    invoke-direct {p0, p1, p2, p3, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 0

    .line 98
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->p:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    return-object p1
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 99
    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->A:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_0

    const/high16 p3, -0x1000000

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Landroid/util/AttributeSet;)V

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b:Landroid/view/WindowManager;

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->x:Landroid/os/Handler$Callback;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->c:Landroid/os/Handler;

    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    invoke-direct {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;-><init>()V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V
    .locals 0

    .line 102
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i()V

    return-void
.end method

.method private a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 2

    .line 103
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->d()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getDisplayRotation()I

    move-result v1

    invoke-direct {v0, v1, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;-><init>(ILin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->k:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getPreviewScalingStrategy()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;)V

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->k:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    invoke-virtual {p1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;)V

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c()V

    iget-boolean p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->v:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Z)V

    :cond_0
    return-void
.end method

.method private a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;)V
    .locals 1

    .line 104
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;)V

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->h()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->g:Z

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f()V

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    invoke-interface {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;
    .locals 0

    .line 145
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    return-object p0
.end method

.method private b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->k:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget v4, v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 15
    .line 16
    iget v5, v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 17
    .line 18
    iget v6, v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 19
    .line 20
    iget v0, v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/Rect;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v3, v3, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Rect;

    .line 43
    .line 44
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    neg-int v3, v3

    .line 54
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    neg-int v2, v2

    .line 57
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    mul-int/2addr v3, v4

    .line 65
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    div-int/2addr v3, v6

    .line 72
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    mul-int/2addr v6, v5

    .line 75
    iget-object v7, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    div-int/2addr v6, v7

    .line 82
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    mul-int/2addr v7, v4

    .line 85
    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    div-int/2addr v7, v4

    .line 92
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    mul-int/2addr v0, v5

    .line 95
    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    div-int/2addr v0, v4

    .line 102
    invoke-direct {v2, v3, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-lez v0, :cond_1

    .line 112
    .line 113
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-gtz v0, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    .line 123
    .line 124
    invoke-interface {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->a()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    :goto_0
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    .line 129
    .line 130
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    .line 134
    .line 135
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    .line 136
    .line 137
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    .line 138
    .line 139
    const-string p0, "containerSize or previewSize is not set yet"

    .line 140
    .line 141
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 0

    .line 146
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V

    return-void
.end method

.method private b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i()V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->g()V

    return-void
.end method

.method public static synthetic d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Landroid/os/Handler;
    .locals 0

    .line 29
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->c:Landroid/os/Handler;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->c()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 11
    .line 12
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->c:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getDisplayRotation()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i:I

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic e(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Ljava/util/List;
    .locals 0

    .line 9
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j:Ljava/util/List;

    return-object p0
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getDisplayRotation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->pause()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->resume()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private getDisplayRotation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/TextureView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 15
    .line 16
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j()Landroid/view/TextureView$SurfaceTextureListener;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Landroid/view/SurfaceView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->w:Landroid/view/SurfaceHolder$Callback;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    .line 50
    .line 51
    goto :goto_0
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->p:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v1, v3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;

    .line 39
    .line 40
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;-><init>(Landroid/view/SurfaceHolder;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-direct {p0, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 68
    .line 69
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {v0, v1, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Matrix;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;

    .line 96
    .line 97
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    return-void
.end method

.method private j()Landroid/view/TextureView$SurfaceTextureListener;
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Matrix;
    .locals 2

    .line 97
    iget p0, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    int-to-float p0, p0

    iget v0, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    int-to-float v0, v0

    div-float/2addr p0, v0

    iget v0, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    int-to-float v0, v0

    iget p2, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    int-to-float p2, p2

    div-float/2addr v0, p2

    cmpg-float p2, p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez p2, :cond_0

    div-float/2addr v0, p0

    move p0, v1

    move v1, v0

    goto :goto_0

    :cond_0
    div-float/2addr p0, v0

    :goto_0
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2, v1, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget p1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    int-to-float p1, p1

    mul-float/2addr p0, p1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p1, p0

    div-float/2addr p1, v1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object p2
.end method

.method public a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 19
    .line 20
    iget v1, v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 34
    .line 35
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 36
    .line 37
    sub-int/2addr v1, p0

    .line 38
    div-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Rect;->inset(II)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-double v1, p1

    .line 53
    iget-wide v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->t:D

    .line 54
    .line 55
    mul-double/2addr v1, v3

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-double v3, p1

    .line 61
    iget-wide p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->t:D

    .line 62
    .line 63
    mul-double/2addr v3, p0

    .line 64
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    double-to-int p0, p0

    .line 69
    invoke-virtual {v0, p0, p0}, Landroid/graphics/Rect;->inset(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-le p0, p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sub-int/2addr p0, p1

    .line 91
    div-int/lit8 p0, p0, 0x2

    .line 92
    .line 93
    invoke-virtual {v0, p2, p0}, Landroid/graphics/Rect;->inset(II)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-object v0
.end method

.method public a(Landroid/util/AttributeSet;)V
    .locals 4

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lk2e;->a:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x1

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    new-instance v3, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-direct {v3, v2, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    iput-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d:Z

    const/4 v2, -0x1

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    if-ne v2, v0, :cond_1

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/g;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/g;-><init>()V

    :goto_0
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->u:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    goto :goto_1

    :cond_1
    if-ne v2, v3, :cond_2

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;-><init>()V

    goto :goto_0

    :cond_2
    if-ne v2, v1, :cond_3

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/j;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/j;-><init>()V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public addStateListener(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->l:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCameraInstance()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCameraSettings()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->l:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFramingRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFramingRectSize()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarginFraction()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->t:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPreviewFramingRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreviewScalingStrategy()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->u:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/g;

    .line 11
    .line 12
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/g;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;

    .line 17
    .line 18
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public isCameraClosed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public isPreviewActive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUseTextureView()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    sub-int/2addr p5, p3

    .line 5
    invoke-direct {p1, p4, p5}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p2, p2, p3, p0}, Landroid/view/View;->layout(IIII)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    iget p4, p3, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {p1, p2, p2, p3, p0}, Landroid/view/View;->layout(IIII)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v0, "super"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "torch"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->setTorch(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "super"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->v:Z

    .line 16
    .line 17
    const-string v0, "torch"

    .line 18
    .line 19
    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public pause()V
    .locals 3

    .line 1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i:I

    .line 6
    .line 7
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->b()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->g:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->c:Landroid/os/Handler;

    .line 22
    .line 23
    const v2, 0x7f0a0328

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->p:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->w:Landroid/view/SurfaceHolder$Callback;

    .line 42
    .line 43
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->p:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 58
    .line 59
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 60
    .line 61
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    .line 64
    .line 65
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    .line 69
    .line 70
    invoke-interface {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->b()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public pauseAndWait()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getCameraInstance()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->pause()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sub-long/2addr v3, v1

    .line 25
    const-wide/32 v5, 0x77359400

    .line 26
    .line 27
    .line 28
    cmp-long p0, v3, v5

    .line 29
    .line 30
    if-lez p0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-wide/16 v3, 0x1

    .line 34
    .line 35
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    :cond_1
    :goto_1
    return-void
.end method

.method public resume()V
    .locals 4

    .line 1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->p:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->w:Landroid/view/SurfaceHolder$Callback;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j()Landroid/view/TextureView$SurfaceTextureListener;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v0, v1, v2, v3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    .line 66
    .line 67
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j()Landroid/view/TextureView$SurfaceTextureListener;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->y:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    .line 84
    .line 85
    invoke-virtual {v0, v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a(Landroid/content/Context;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public setCameraSettings(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->l:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 2
    .line 3
    return-void
.end method

.method public setFramingRectSize(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    return-void
.end method

.method public setMarginFraction(D)V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->t:D

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "The margin fraction must be less than 0.5"

    .line 11
    .line 12
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setPreviewScalingStrategy(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->u:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    .line 2
    .line 3
    return-void
.end method

.method public setTorch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->v:Z

    .line 2
    .line 3
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setUseTextureView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d:Z

    .line 2
    .line 3
    return-void
.end method

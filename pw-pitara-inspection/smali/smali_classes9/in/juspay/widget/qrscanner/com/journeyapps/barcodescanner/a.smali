.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;
.super Landroid/view/ViewGroup;
.source "SourceFile"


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

    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;

    invoke-direct {v2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$b;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->w:Landroid/view/SurfaceHolder$Callback;

    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;

    invoke-direct {v2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$c;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->x:Landroid/os/Handler$Callback;

    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;

    invoke-direct {v2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$d;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->y:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;

    invoke-direct {v2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    invoke-direct {p0, p1, v1, v0, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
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

    .line 3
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

    .line 3
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->p:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    return-object p1
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 4
    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->A:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_0

    const/high16 p3, -0x1000000

    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Landroid/util/AttributeSet;)V

    const-string/jumbo p2, "window"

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

    .line 7
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i()V

    return-void
.end method

.method private a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 2

    .line 8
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

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Z)V

    :cond_0
    return-void
.end method

.method private a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;)V
    .locals 1

    .line 9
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

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    invoke-interface {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->c()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    return-object p0
.end method

.method private b()V
    .locals 8

    .line 2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->k:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    if-eqz v3, :cond_2

    iget v4, v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    iget v5, v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    iget v6, v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    iget v0, v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    invoke-virtual {v3, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    invoke-virtual {p0, v2, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    neg-int v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    mul-int/2addr v3, v4

    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/2addr v3, v6

    iget v6, v0, Landroid/graphics/Rect;->top:I

    mul-int/2addr v6, v5

    iget-object v7, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    div-int/2addr v6, v7

    iget v7, v0, Landroid/graphics/Rect;->right:I

    mul-int/2addr v7, v4

    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/2addr v7, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr v0, v5

    iget-object v4, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/2addr v0, v4

    invoke-direct {v2, v3, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    invoke-interface {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->a()V

    return-void

    :cond_1
    :goto_0
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    return-void

    :cond_2
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "containerSize or previewSize is not set yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V

    return-void
.end method

.method private b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 0

    .line 4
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

    .line 2
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->g()V

    return-void
.end method

.method public static synthetic d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->c:Landroid/os/Handler;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->c()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    move-result-object v0

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Landroid/os/Handler;)V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g()V

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getDisplayRotation()I

    move-result v0

    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i:I

    return-void
.end method

.method public static synthetic e(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j:Ljava/util/List;

    return-object p0
.end method

.method private g()V
    .locals 2

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getDisplayRotation()I

    move-result v0

    iget v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->pause()V

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->resume()V

    :cond_0
    return-void
.end method

.method private getDisplayRotation()I
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->b:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0
.end method

.method private h()V
    .locals 2

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->w:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    goto :goto_0
.end method

.method private i()V
    .locals 4

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->p:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    if-eqz v2, :cond_0

    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v2, v1, v3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    invoke-virtual {v0, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-direct {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;-><init>(Landroid/view/SurfaceHolder;)V

    :goto_0
    invoke-direct {p0, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;)V

    return-void

    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    if-eqz v0, :cond_1

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-virtual {p0, v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_1
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-direct {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;-><init>(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private j()Landroid/view/TextureView$SurfaceTextureListener;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$a;

    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    return-object v0
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    iget v0, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    int-to-float v0, v0

    iget v1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    int-to-float v1, v1

    iget p2, p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    int-to-float p2, p2

    div-float/2addr v1, p2

    cmpg-float p2, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez p2, :cond_0

    div-float/2addr v1, v0

    move v0, v2

    move v2, v1

    goto :goto_0

    :cond_0
    div-float/2addr v0, v1

    :goto_0
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2, v2, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    int-to-float v1, v1

    mul-float/2addr v2, v1

    iget p1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    int-to-float p1, p1

    mul-float/2addr v0, p1

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p1, v0

    div-float/2addr p1, v2

    invoke-virtual {p2, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object p2
.end method

.method public a(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 7

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iget v1, v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iget v2, v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->inset(II)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-double v1, p1

    iget-wide v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->t:D

    mul-double/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-double v3, p1

    iget-wide v5, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->t:D

    mul-double/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int p1, v1

    invoke-virtual {v0, p1, p1}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-le p1, v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Rect;->inset(II)V

    :cond_1
    return-object v0
.end method

.method public a(Landroid/util/AttributeSet;)V
    .locals 3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcgx0;->zxing_camera_preview:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcgx0;->zxing_camera_preview_zxing_framing_rect_width:I

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    sget v2, Lcgx0;->zxing_camera_preview_zxing_framing_rect_height:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    invoke-direct {v2, v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    :cond_0
    sget v0, Lcgx0;->zxing_camera_preview_zxing_use_texture_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d:Z

    sget v0, Lcgx0;->zxing_camera_preview_zxing_preview_scaling_strategy:I

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/g;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/g;-><init>()V

    :goto_0
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->u:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;-><init>()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/j;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/j;-><init>()V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public addStateListener(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;)V
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->l:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public getCameraInstance()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    return-object v0
.end method

.method public getCameraSettings()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->l:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    return-object v0
.end method

.method public getFramingRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->q:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getFramingRectSize()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    return-object v0
.end method

.method public getMarginFraction()D
    .locals 2

    iget-wide v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->t:D

    return-wide v0
.end method

.method public getPreviewFramingRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getPreviewScalingStrategy()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->u:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/g;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/g;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/i;-><init>()V

    return-object v0
.end method

.method public isCameraClosed()Z
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isPreviewActive()Z
    .locals 1

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->g:Z

    return v0
.end method

.method public isUseTextureView()Z
    .locals 1

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->h()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-direct {p1, p4, p5}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->o:Landroid/graphics/Rect;

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    iget p2, p3, Landroid/graphics/Rect;->left:I

    iget p4, p3, Landroid/graphics/Rect;->top:I

    iget p5, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, p4, p5, p3}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "super"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "torch"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->setTorch(Z)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "super"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->v:Z

    const-string v2, "torch"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public pause()V
    .locals 3

    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    const/4 v0, -0x1

    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i:I

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->b()V

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->g:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->c:Landroid/os/Handler;

    sget v2, Ls5x0;->zxing_camera_closed:I

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->p:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    if-nez v0, :cond_1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->w:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->p:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    if-nez v0, :cond_2

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_2
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->n:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->r:Landroid/graphics/Rect;

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a()V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->z:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    invoke-interface {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->b()V

    return-void
.end method

.method public pauseAndWait()V
    .locals 7

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getCameraInstance()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    move-result-object v0

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->pause()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v5, 0x77359400

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x1

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    :goto_1
    return-void
.end method

.method public resume()V
    .locals 4

    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d()V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->p:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->i()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->w:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f:Landroid/view/TextureView;

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->y:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;

    invoke-virtual {v0, v1, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/h;->a(Landroid/content/Context;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/g;)V

    return-void
.end method

.method public setCameraSettings(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->l:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    return-void
.end method

.method public setFramingRectSize(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->s:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    return-void
.end method

.method public setMarginFraction(D)V
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, p1, v0

    if-gez v0, :cond_0

    iput-wide p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->t:D

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The margin fraction must be less than 0.5"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setPreviewScalingStrategy(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->u:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/l;

    return-void
.end method

.method public setTorch(Z)V
    .locals 1

    iput-boolean p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->v:Z

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Z)V

    :cond_0
    return-void
.end method

.method public setUseTextureView(Z)V
    .locals 0

    iput-boolean p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->d:Z

    return-void
.end method

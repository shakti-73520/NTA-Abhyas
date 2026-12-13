.class public abstract Lpda;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Loda;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loda;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpda;->a:Loda;

    .line 7
    .line 8
    return-void
.end method

.method public static final obtain(Landroid/content/Context;)Lpda;
    .locals 1

    .line 1
    sget-object v0, Lpda;->a:Loda;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Loda;->obtain(Landroid/content/Context;)Lpda;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract a(Lu04;)Ljava/lang/Object;
.end method

.method public abstract b(Landroid/net/Uri;Landroid/view/InputEvent;Lu04;)Ljava/lang/Object;
.end method

.method public abstract c(Landroid/net/Uri;Lu04;)Ljava/lang/Object;
.end method

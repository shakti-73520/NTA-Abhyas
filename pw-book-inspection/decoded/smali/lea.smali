.class public final Llea;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lcnj;

.field public d:S

.field public e:Landroid/os/Handler;

.field public f:Lq36;

.field public g:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llea;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcnj;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcnj;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llea;->c:Lcnj;

    .line 12
    .line 13
    return-void
.end method

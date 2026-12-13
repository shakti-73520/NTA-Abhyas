.class public final Lxw6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lus5;

.field public b:Z

.field public final c:Lot4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lus5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxw6;->b:Z

    .line 6
    .line 7
    new-instance v0, Lot4;

    .line 8
    .line 9
    invoke-direct {v0}, Lot4;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxw6;->c:Lot4;

    .line 13
    .line 14
    iput-object p1, p0, Lxw6;->a:Lus5;

    .line 15
    .line 16
    return-void
.end method

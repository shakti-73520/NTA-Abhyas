.class public final Lkk5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lc20;

.field public b:Lvx;

.field public c:J

.field public d:I

.field public final e:Lns2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljc9;->a:Ljc9;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lkk5;->c:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lkk5;->d:I

    .line 12
    .line 13
    new-instance v0, Lns2;

    .line 14
    .line 15
    invoke-direct {v0}, Lns2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkk5;->e:Lns2;

    .line 19
    .line 20
    return-void
.end method

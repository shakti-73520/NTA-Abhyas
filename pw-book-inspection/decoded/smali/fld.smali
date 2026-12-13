.class public final Lfld;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljs5;

.field public final b:Lybh;

.field public final c:Lwv2;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ljs5;Lybh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfld;->a:Ljs5;

    .line 5
    .line 6
    iput-object p2, p0, Lfld;->b:Lybh;

    .line 7
    .line 8
    new-instance p1, Lwv2;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lwv2;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lfld;->c:Lwv2;

    .line 18
    .line 19
    return-void
.end method

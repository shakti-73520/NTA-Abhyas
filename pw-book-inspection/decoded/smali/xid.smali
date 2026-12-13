.class public final Lxid;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lwid;

.field public final b:Lwid;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lwid;Lwid;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxid;->a:Lwid;

    .line 5
    .line 6
    iput-object p2, p0, Lxid;->b:Lwid;

    .line 7
    .line 8
    iput p3, p0, Lxid;->c:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lxid;->d:Z

    .line 16
    .line 17
    return-void
.end method

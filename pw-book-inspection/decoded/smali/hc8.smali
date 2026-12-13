.class public final Lhc8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lvl9;

.field public final b:Lv30;

.field public final c:Ljava/lang/Object;

.field public final d:Lnwa;

.field public e:Z


# direct methods
.method public constructor <init>(Lvl9;Lv30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc8;->a:Lvl9;

    .line 5
    .line 6
    iput-object p2, p0, Lhc8;->b:Lv30;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhc8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lnwa;

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    new-array p2, p2, [Lyei;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhc8;->d:Lnwa;

    .line 25
    .line 26
    return-void
.end method

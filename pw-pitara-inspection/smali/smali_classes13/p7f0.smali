.class public final Lp7f0;
.super Lcbl0$a;
.source "SourceFile"


# static fields
.field public static final d:Lcbl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcbl0<",
            "Lp7f0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp7f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lp7f0;-><init>(FF)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcbl0;->a(ILcbl0$a;)Lcbl0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lp7f0;->d:Lcbl0;

    .line 14
    .line 15
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    iput v1, v0, Lcbl0;->f:F

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcbl0$a;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcbl0$a;-><init>()V

    .line 3
    iput p1, p0, Lp7f0;->b:F

    .line 4
    iput p2, p0, Lp7f0;->c:F

    return-void
.end method

.method public static b(FF)Lp7f0;
    .locals 1

    .line 1
    sget-object v0, Lp7f0;->d:Lcbl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcbl0;->b()Lcbl0$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp7f0;

    .line 8
    .line 9
    iput p0, v0, Lp7f0;->b:F

    .line 10
    .line 11
    iput p1, v0, Lp7f0;->c:F

    .line 12
    .line 13
    return-object v0
.end method

.method public static c(Lp7f0;)Lp7f0;
    .locals 2

    .line 1
    sget-object v0, Lp7f0;->d:Lcbl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcbl0;->b()Lcbl0$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp7f0;

    .line 8
    .line 9
    iget v1, p0, Lp7f0;->b:F

    .line 10
    .line 11
    iput v1, v0, Lp7f0;->b:F

    .line 12
    .line 13
    iget p0, p0, Lp7f0;->c:F

    .line 14
    .line 15
    iput p0, v0, Lp7f0;->c:F

    .line 16
    .line 17
    return-object v0
.end method

.method public static d(Lp7f0;)V
    .locals 1

    .line 1
    sget-object v0, Lp7f0;->d:Lcbl0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcbl0;->c(Lcbl0$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcbl0$a;
    .locals 2

    .line 1
    new-instance v0, Lp7f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lp7f0;-><init>(FF)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

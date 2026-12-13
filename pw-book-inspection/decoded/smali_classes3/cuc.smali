.class public final Lcuc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lhzi;

.field public b:Liu3;

.field public final c:Lztc;

.field public d:Z


# direct methods
.method public constructor <init>(Lhzi;Lztc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcuc;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcuc;->a:Lhzi;

    .line 8
    .line 9
    sget-object p1, Liu3;->d:Liu3;

    .line 10
    .line 11
    iput-object p1, p0, Lcuc;->b:Liu3;

    .line 12
    .line 13
    iput-object p2, p0, Lcuc;->c:Lztc;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Liu3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcuc;->b:Liu3;

    .line 2
    .line 3
    sget-object v0, Liu3;->b:Liu3;

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Liu3;->c:Liu3;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Liu3;->d:Liu3;

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcuc;->d:Z

    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcuc;->d:Z

    .line 22
    .line 23
    return-void
.end method

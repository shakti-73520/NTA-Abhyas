.class public final Lcyb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Le45;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lq37;


# direct methods
.method public constructor <init>(Ljava/util/List;Lq37;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcyb;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcyb;->b:Lq37;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcyb;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcyb;->b:Lq37;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lq37;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lt74;->a:Lt74;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

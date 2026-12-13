.class public final Llbd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyk4;


# instance fields
.field public final a:Lyk4;


# direct methods
.method public constructor <init>(Lyk4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbd;->a:Lyk4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ll74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p1, v1, v2}, Ll74;-><init>(Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llbd;->a:Lyk4;

    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lyk4;->a(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getData()Lqq6;
    .locals 0

    .line 1
    iget-object p0, p0, Llbd;->a:Lyk4;

    .line 2
    .line 3
    invoke-interface {p0}, Lyk4;->getData()Lqq6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

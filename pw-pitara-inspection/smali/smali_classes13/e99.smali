.class public final Le99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfvo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/model/Plan;

.field public final synthetic b:Lhvo;

.field public final synthetic c:Lhvo;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lcom/dashboard/model/Plan;Lhvo;Lhvo;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le99;->a:Lcom/dashboard/model/Plan;

    .line 5
    .line 6
    iput-object p2, p0, Le99;->b:Lhvo;

    .line 7
    .line 8
    iput-object p3, p0, Le99;->c:Lhvo;

    .line 9
    .line 10
    iput p4, p0, Le99;->d:F

    .line 11
    .line 12
    iput p5, p0, Le99;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lfvo;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lfvo;->e:Lnvo;

    .line 9
    .line 10
    iget-object v1, p1, Lfvo;->c:Lhvo;

    .line 11
    .line 12
    iget-object v2, p0, Le99;->a:Lcom/dashboard/model/Plan;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getBanner()Lcom/dashboard/model/Banner;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/dashboard/model/Banner;->getImage()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/dashboard/model/Image;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/dashboard/model/Image;->getAppImageUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v2, p0, Le99;->b:Lhvo;

    .line 50
    .line 51
    iget-object v2, v2, Lhvo;->e:Lovo$a;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    iget-object v2, p0, Le99;->c:Lhvo;

    .line 55
    .line 56
    iget-object v2, v2, Lhvo;->e:Lovo$a;

    .line 57
    .line 58
    :goto_2
    iget v3, p0, Le99;->d:F

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-static {v0, v2, v3, v4}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lfvo;->d:Lmwo;

    .line 65
    .line 66
    iget-object v2, v1, Lhvo;->b:Lovo$b;

    .line 67
    .line 68
    iget v3, p0, Le99;->e:F

    .line 69
    .line 70
    invoke-static {v0, v2, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lfvo;->f:Lmwo;

    .line 74
    .line 75
    iget-object v0, v1, Lhvo;->d:Lovo$b;

    .line 76
    .line 77
    invoke-static {p1, v0, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method

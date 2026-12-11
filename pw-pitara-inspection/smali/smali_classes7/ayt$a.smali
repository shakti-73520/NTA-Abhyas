.class public final Layt$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.DoubtSlidesFragment$setViewModelBindingData$4$1"
    f = "DoubtSlidesFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Layt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/penpencil/uxcc/network/response/featureconfig/FeatureConfigData;",
        "Lcom/penpencil/uxcc/network/response/SlidesData1;",
        "Lhap<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/penpencil/uxcc/network/response/featureconfig/FeatureConfigData;",
        "+",
        "Lcom/penpencil/uxcc/network/response/SlidesData1;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/penpencil/uxcc/network/response/featureconfig/FeatureConfigData;

.field public synthetic b:Lcom/penpencil/uxcc/network/response/SlidesData1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/featureconfig/FeatureConfigData;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Layt$a;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Layt$a;->a:Lcom/penpencil/uxcc/network/response/featureconfig/FeatureConfigData;

    .line 14
    .line 15
    iput-object p2, v0, Layt$a;->b:Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Layt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Layt$a;->a:Lcom/penpencil/uxcc/network/response/featureconfig/FeatureConfigData;

    .line 2
    .line 3
    iget-object v1, p0, Layt$a;->b:Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lkotlin/Pair;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

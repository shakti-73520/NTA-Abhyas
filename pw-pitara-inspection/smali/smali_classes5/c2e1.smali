.class public final synthetic Lc2e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2e1;->a:Lfti0;

    iput-object p2, p0, Lc2e1;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc2e1;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v1, p0, Lc2e1;->a:Lfti0;

    invoke-static {v1, v0, p1}, Lo2e1;->d(Lfti0;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

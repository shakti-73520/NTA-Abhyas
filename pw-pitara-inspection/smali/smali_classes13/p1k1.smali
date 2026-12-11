.class public final synthetic Lp1k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

.field public final synthetic b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1k1;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    iput-object p2, p0, Lp1k1;->b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;

    iput-object p3, p0, Lp1k1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Lp1k1;->b:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;->a:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getScholoarship()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p3, 0x0

    .line 26
    iget-object v0, p0, Lp1k1;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 27
    .line 28
    iget-object v1, p0, Lp1k1;->c:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static {v0, p1, v1, p2, p3}, Ls1k1;->i(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method

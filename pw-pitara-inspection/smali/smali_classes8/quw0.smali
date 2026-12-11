.class public final synthetic Lquw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lquw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->m:Lp9i1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Luvw0;->g(Landroidx/fragment/app/FragmentActivity;Lp9i1;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "activityIntentInteractor"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

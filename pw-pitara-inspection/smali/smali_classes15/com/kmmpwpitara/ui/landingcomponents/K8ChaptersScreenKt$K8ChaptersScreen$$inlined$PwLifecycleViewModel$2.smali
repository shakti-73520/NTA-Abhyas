.class public final Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt;->K8ChaptersScreen(Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Llhq;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $initializer:Lkotlin/jvm/functions/Function1;

.field final synthetic $scope:Lbl21;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lbl21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$2;->$initializer:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$2;->$scope:Lbl21;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5
    check-cast p1, Llhq;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$2;->invoke(Llhq;)Loak1;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Llhq;)Loak1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llhq;",
            ")",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;"
        }
    .end annotation

    const-string v0, "$this$viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$2;->$initializer:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loak1;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$2;->$scope:Lbl21;

    .line 2
    const-class v0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;

    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loak1;

    :cond_0
    return-object p1
.end method

.class public final Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$1;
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


# static fields
.field public static final INSTANCE:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$1;

    invoke-direct {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$1;-><init>()V

    sput-object v0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$1;->INSTANCE:Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Llhq;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersScreenKt$K8ChaptersScreen$$inlined$PwLifecycleViewModel$1;->invoke(Llhq;)Loak1;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Llhq;)Loak1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llhq;",
            ")",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

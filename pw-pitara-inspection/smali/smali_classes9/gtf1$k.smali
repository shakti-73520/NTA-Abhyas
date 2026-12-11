.class public final Lgtf1$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgtf1;->a(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/studypage/utils/VideoOpenArgs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/TodaysClassItemArgs;


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/TodaysClassItemArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtf1$k;->a:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/studypage/utils/VideoOpenArgs;

    .line 2
    .line 3
    const-string/jumbo v0, "zoom"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgtf1$k;->a:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getOpenVideo()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

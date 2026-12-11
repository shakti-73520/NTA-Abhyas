.class public final Lgtf1$l;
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
        "Lcom/studypage/data/remote/dto/PostLecturePayload;",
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
    iput-object p1, p0, Lgtf1$l;->a:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/studypage/data/remote/dto/PostLecturePayload;

    .line 2
    .line 3
    const-string v0, "payload"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgtf1$l;->a:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getOnLectureRatingSubmit()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

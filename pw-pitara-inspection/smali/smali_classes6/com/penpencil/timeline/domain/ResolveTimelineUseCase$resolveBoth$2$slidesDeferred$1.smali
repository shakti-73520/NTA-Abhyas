.class final Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.timeline.domain.ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1"
    f = "ResolveTimelineUseCase.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkqp;",
        "",
        "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
        "<anonymous>",
        "(Lkqp;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

.field public label:I

.field public final synthetic this$0:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;


# direct methods
.method public constructor <init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;",
            "Lcom/penpencil/timeline/domain/TimelineLecture;",
            "Lhap<",
            "-",
            "Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;->this$0:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;->$lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;->this$0:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;->$lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;-><init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;->this$0:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;->$lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 28
    .line 29
    iput v2, p0, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase$resolveBoth$2$slidesDeferred$1;->label:I

    .line 30
    .line 31
    invoke-static {p1, v1, p0}, Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;->access$fetchSlides(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineLecture;Lhap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    return-object p1
.end method

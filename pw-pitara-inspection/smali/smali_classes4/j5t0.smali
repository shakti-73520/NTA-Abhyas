.class public final synthetic Lj5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "webinarId"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "mentorId"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetZoomDetails;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetZoomDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lj5t0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method

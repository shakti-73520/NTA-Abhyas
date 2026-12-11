.class public final synthetic Ltzj0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/network/response/BatchUserSegmentResponse;",
        "Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltzj0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltzj0;

    .line 2
    .line 3
    const-string v4, "mapBatchUserSegmentDataNetworkToLoginSignUp(Lcom/penpencil/network/response/BatchUserSegmentResponse;)Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lbpf0;

    .line 8
    .line 9
    const-string v3, "mapBatchUserSegmentDataNetworkToLoginSignUp"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ltzj0;->a:Ltzj0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/network/response/BatchUserSegmentResponse;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchUserSegmentResponse;->get_success()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchUserSegmentResponse;->get_data()Lcom/penpencil/network/response/SegmentData;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string v0, "data"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/penpencil/apponboarding/network/model/SegmentData;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/network/response/SegmentData;->getBatchUserSegment()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2}, Lcom/penpencil/network/response/SegmentData;->getLandingPage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v2}, Lcom/penpencil/network/response/SegmentData;->getSeenNewMyIssues()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v2}, Lcom/penpencil/network/response/SegmentData;->isPathShala()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v2}, Lcom/penpencil/network/response/SegmentData;->isPWScholar()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/apponboarding/network/model/SegmentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v3

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchUserSegmentResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v2, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;

    .line 52
    .line 53
    invoke-direct {v2, v1, v0, p1}, Lcom/penpencil/apponboarding/network/model/BatchUserSegmentResponse;-><init>(Ljava/lang/Boolean;Lcom/penpencil/apponboarding/network/model/SegmentData;Lcom/penpencil/core/network/result/Error;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_1
    return-object v0
.end method

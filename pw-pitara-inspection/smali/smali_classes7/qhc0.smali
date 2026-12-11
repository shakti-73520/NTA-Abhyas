.class public final Lqhc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Licl0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Licl0<",
        "Lretrofit2/Response<",
        "Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyri0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyri0<",
            "Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqhc0;->a:Lyri0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;

    .line 7
    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;-><init>(Ljava/lang/Boolean;Lcom/penpencil/uxcc/network/response/user/FeedbackDTO;Lcom/penpencil/core/network/result/Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lqhc0;->a:Lyri0;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lretrofit2/Response;

    .line 2
    .line 3
    const-string v0, "apiResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lqhc0;->a:Lyri0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;

    .line 25
    .line 26
    const/4 v6, 0x7

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/uxcc/network/response/user/SMEStudentMasterFeedBackResponse;-><init>(Ljava/lang/Boolean;Lcom/penpencil/uxcc/network/response/user/FeedbackDTO;Lcom/penpencil/core/network/result/Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.class public final synthetic Lzah0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkch0;

.field public final synthetic b:Luw31;


# direct methods
.method public synthetic constructor <init>(Lkch0;Luw31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzah0;->a:Lkch0;

    iput-object p2, p0, Lzah0;->b:Luw31;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/moengage/analytics/result/TrackEventResult;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/moengage/inapp/result/SelfHandledCampaignTrackingResult;

    .line 9
    .line 10
    iget-object v0, p0, Lzah0;->b:Luw31;

    .line 11
    .line 12
    iget-object v0, v0, Lia70;->b:Livd;

    .line 13
    .line 14
    iget-object v1, v0, Livd;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Livd;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lww31;->a:Lww31;

    .line 19
    .line 20
    invoke-direct {p1, v1, v0, v2}, Lcom/moengage/inapp/result/SelfHandledCampaignTrackingResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lww31;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lzah0;->a:Lkch0;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lkch0;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method

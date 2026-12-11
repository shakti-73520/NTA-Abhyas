.class public final synthetic Lxom0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/dashboard/network/response/DemoVideoResponseData;

.field public final synthetic c:[Lcom/dashboard/network/response/GetVideoStatsData;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideoResponseData;[Lcom/dashboard/network/response/GetVideoStatsData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxom0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lxom0;->b:Lcom/dashboard/network/response/DemoVideoResponseData;

    iput-object p3, p0, Lxom0;->c:[Lcom/dashboard/network/response/GetVideoStatsData;

    iput p4, p0, Lxom0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxom0;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxom0;->a:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iget-object v2, p0, Lxom0;->b:Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 10
    .line 11
    iget-object v3, p0, Lxom0;->c:[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 12
    .line 13
    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method

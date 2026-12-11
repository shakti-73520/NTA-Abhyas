.class public final synthetic Lhom0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/dashboard/network/response/CohortRecentWatchData;

.field public final synthetic c:Lrry0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILrry0;Lcom/dashboard/network/response/CohortRecentWatchData;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lhom0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lhom0;->b:Lcom/dashboard/network/response/CohortRecentWatchData;

    iput-object p2, p0, Lhom0;->c:Lrry0;

    iput p1, p0, Lhom0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhom0;->c:Lrry0;

    .line 2
    .line 3
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lhom0;->d:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lhom0;->a:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iget-object v3, p0, Lhom0;->b:Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 14
    .line 15
    invoke-interface {v2, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method

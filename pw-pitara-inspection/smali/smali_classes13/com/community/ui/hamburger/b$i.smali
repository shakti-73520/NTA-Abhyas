.class public final Lcom/community/ui/hamburger/b$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/hamburger/b;->d(Llfw;Ltoj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/community/domain/model/BatchChannelData;",
        "Lcom/community/ui/hamburger/NavSelectData$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/community/domain/model/BatchChannelData;",
            "Ljava/lang/String;",
            "Lcom/community/ui/hamburger/NavSelectData$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/community/presentation/BatchChannelState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/community/presentation/BatchChannelState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/community/domain/model/BatchChannelData;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/community/ui/hamburger/NavSelectData$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/community/presentation/BatchChannelState;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/community/ui/hamburger/b$i;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/community/ui/hamburger/b$i;->b:Lcom/community/presentation/BatchChannelState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/community/domain/model/BatchChannelData;

    .line 2
    .line 3
    check-cast p2, Lcom/community/ui/hamburger/NavSelectData$a;

    .line 4
    .line 5
    const-string v0, "channelData"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "type"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/community/ui/hamburger/b$i;->b:Lcom/community/presentation/BatchChannelState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/community/presentation/BatchChannelState;->getBatchData()Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/community/domain/model/CommunityBatchData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/community/ui/hamburger/b$i;->a:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    invoke-interface {v1, p1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method

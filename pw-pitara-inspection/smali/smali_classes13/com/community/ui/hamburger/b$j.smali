.class public final Lcom/community/ui/hamburger/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/community/domain/model/BatchChannelData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/community/presentation/BatchChannelState;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/community/ui/hamburger/NavSelectData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/community/ui/hamburger/NavSelectData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/community/presentation/BatchChannelState;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/BatchChannelState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/hamburger/NavSelectData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Lcom/community/ui/hamburger/NavSelectData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/hamburger/b$j;->a:Lcom/community/presentation/BatchChannelState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/hamburger/b$j;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/hamburger/b$j;->c:Lfti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/community/domain/model/BatchChannelData;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/community/ui/hamburger/NavSelectData$a;->d:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/community/ui/hamburger/b$j;->a:Lcom/community/presentation/BatchChannelState;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/community/presentation/BatchChannelState;->getBatchData()Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/community/domain/model/CommunityBatchData;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/community/presentation/BatchChannelState;->getBatchData()Lfti0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/community/domain/model/CommunityBatchData;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/community/ui/hamburger/b$j;->b:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/community/ui/hamburger/b$j;->c:Lfti0;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method

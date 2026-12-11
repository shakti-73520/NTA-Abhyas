.class public final synthetic Lb0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

.field public final synthetic b:Lcom/battleground/feature/blockscreens/a;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/feature/blockscreens/ChatBlockViewStates;Lcom/battleground/feature/blockscreens/a;Lrry0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0k;->a:Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    iput-object p2, p0, Lb0k;->b:Lcom/battleground/feature/blockscreens/a;

    iput-object p3, p0, Lb0k;->c:Lrry0;

    iput-object p4, p0, Lb0k;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    iget-object p2, p0, Lb0k;->a:Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->getChatPolicyResponse()Lcom/battleground/feature/blockscreens/data/model/ChatPolicyModel;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/battleground/feature/blockscreens/data/model/ChatPolicyModel;->getChatBlockSpamPolicy()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    :goto_1
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lqzj;

    .line 46
    .line 47
    iget-object v1, p0, Lb0k;->b:Lcom/battleground/feature/blockscreens/a;

    .line 48
    .line 49
    iget-object v3, p0, Lb0k;->c:Lrry0;

    .line 50
    .line 51
    iget-object v4, p0, Lb0k;->d:Lfti0;

    .line 52
    .line 53
    invoke-direct {v0, v1, v3, v4}, Lqzj;-><init>(Lcom/battleground/feature/blockscreens/a;Lrry0;Lfti0;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x30

    .line 57
    .line 58
    invoke-static {p2, v2, v0, p1, v1}, Lj0k;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method

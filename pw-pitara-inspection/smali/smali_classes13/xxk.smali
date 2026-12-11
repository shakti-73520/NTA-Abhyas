.class public final synthetic Lxxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxk;->a:Lkqp;

    iput-object p2, p0, Lxxk;->b:Lcti0;

    iput-object p3, p0, Lxxk;->c:Lcom/community/presentation/CommunityViewState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lc1l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxxk;->b:Lcti0;

    .line 5
    .line 6
    iget-object v3, p0, Lxxk;->c:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lc1l;-><init>(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    iget-object v3, p0, Lxxk;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method

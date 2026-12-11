.class public final synthetic Luok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lgm51;

.field public final synthetic e:Lcti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Ldlj0;Lgm51;Lcom/community/presentation/CommunityViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luok;->a:Lkqp;

    iput-object p5, p0, Luok;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Luok;->c:Ldlj0;

    iput-object p4, p0, Luok;->d:Lgm51;

    iput-object p2, p0, Luok;->e:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lwok$b;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v1, p0, Luok;->b:Lcom/community/presentation/CommunityViewState;

    .line 5
    .line 6
    iget-object v2, p0, Luok;->a:Lkqp;

    .line 7
    .line 8
    iget-object v3, p0, Luok;->c:Ldlj0;

    .line 9
    .line 10
    iget-object v4, p0, Luok;->d:Lgm51;

    .line 11
    .line 12
    iget-object v5, p0, Luok;->e:Lcti0;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lwok$b;-><init>(Lcom/community/presentation/CommunityViewState;Lkqp;Ldlj0;Lgm51;Lcti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method

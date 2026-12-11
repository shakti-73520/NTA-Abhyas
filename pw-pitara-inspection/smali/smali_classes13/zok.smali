.class public final synthetic Lzok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/community/presentation/CommunityViewState;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lcti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lzxb0;Lfti0;Lcom/community/presentation/CommunityViewState;Ld461;Lcti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzok;->a:Lkqp;

    iput-object p2, p0, Lzok;->b:Lzxb0;

    iput-object p3, p0, Lzok;->c:Lfti0;

    iput-object p4, p0, Lzok;->d:Lcom/community/presentation/CommunityViewState;

    iput-object p5, p0, Lzok;->e:Ld461;

    iput-object p6, p0, Lzok;->f:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/community/ui/feed/a$u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzok;->b:Lzxb0;

    .line 5
    .line 6
    iget-object v3, p0, Lzok;->f:Lcti0;

    .line 7
    .line 8
    iget-object v4, p0, Lzok;->c:Lfti0;

    .line 9
    .line 10
    iget-object v5, p0, Lzok;->e:Ld461;

    .line 11
    .line 12
    iget-object v6, p0, Lzok;->d:Lcom/community/presentation/CommunityViewState;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/community/ui/feed/a$u;-><init>(Lhap;Lzxb0;Lcti0;Lfti0;Ld461;Lcom/community/presentation/CommunityViewState;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iget-object v2, p0, Lzok;->a:Lkqp;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method

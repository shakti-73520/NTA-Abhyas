.class public final synthetic Lj7q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/l;

.field public final synthetic b:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lcom/community/data/model/argument/ChannelDataArgs;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/lifecycle/l;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lj7q;->a:Landroidx/lifecycle/l;

    iput-object p7, p0, Lj7q;->b:Lcom/community/presentation/CommunityViewModelV2;

    iput-object p1, p0, Lj7q;->c:Lfti0;

    iput-object p2, p0, Lj7q;->d:Lfti0;

    iput-object p3, p0, Lj7q;->e:Lfti0;

    iput-object p4, p0, Lj7q;->f:Lfti0;

    iput-object p6, p0, Lj7q;->g:Lcom/community/data/model/argument/ChannelDataArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lv7q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj7q;->c:Lfti0;

    .line 5
    .line 6
    iget-object v3, p0, Lj7q;->d:Lfti0;

    .line 7
    .line 8
    iget-object v4, p0, Lj7q;->e:Lfti0;

    .line 9
    .line 10
    iget-object v5, p0, Lj7q;->f:Lfti0;

    .line 11
    .line 12
    iget-object v6, p0, Lj7q;->g:Lcom/community/data/model/argument/ChannelDataArgs;

    .line 13
    .line 14
    iget-object v7, p0, Lj7q;->b:Lcom/community/presentation/CommunityViewModelV2;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lv7q;-><init>(Lhap;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lj7q;->a:Landroidx/lifecycle/l;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method

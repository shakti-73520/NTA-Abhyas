.class public final synthetic Lcvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lkqp;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvk;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lcvk;->b:Lkqp;

    iput-object p3, p0, Lcvk;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcvk;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcvk;->a:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getAudioModeSelected()Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lk1l;

    .line 13
    .line 14
    iget-object v1, p0, Lcvk;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v2, p0, Lcvk;->d:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lk1l;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    iget-object v2, p0, Lcvk;->b:Lkqp;

    .line 24
    .line 25
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method

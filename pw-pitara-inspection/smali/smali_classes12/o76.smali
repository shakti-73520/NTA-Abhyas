.class public final synthetic Lo76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Li7p0;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/b;Lkqp;Li7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo76;->a:Lcom/battleground/ui/screens/landing/b;

    iput-object p2, p0, Lo76;->b:Lkqp;

    iput-object p3, p0, Lo76;->c:Li7p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lo76;->a:Lcom/battleground/ui/screens/landing/b;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/battleground/ui/screens/landing/b;->q:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lg96$l;

    .line 23
    .line 24
    iget-object v1, p0, Lo76;->c:Li7p0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, p1, v2}, Lg96$l;-><init>(Li7p0;ILhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    iget-object v1, p0, Lo76;->b:Lkqp;

    .line 32
    .line 33
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method

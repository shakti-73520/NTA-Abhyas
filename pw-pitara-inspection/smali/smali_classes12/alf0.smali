.class public final synthetic Lalf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/battleground/ui/screens/landing/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalf0;->a:Lkqp;

    iput-object p2, p0, Lalf0;->b:Lcom/battleground/ui/screens/landing/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lglf0$f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lalf0;->b:Lcom/battleground/ui/screens/landing/b;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1, v2}, Lglf0$f;-><init>(Lhap;Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;Lcom/battleground/ui/screens/landing/b;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iget-object v2, p0, Lalf0;->a:Lkqp;

    .line 18
    .line 19
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

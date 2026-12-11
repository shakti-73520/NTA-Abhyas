.class public final synthetic Lohd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/leaderboard/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/leaderboard/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohd1;->a:Lcom/battleground/ui/screens/leaderboard/a;

    iput-object p2, p0, Lohd1;->b:Ljava/lang/String;

    iput-object p3, p0, Lohd1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lohd1;->a:Lcom/battleground/ui/screens/leaderboard/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/battleground/ui/screens/leaderboard/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "testId"

    .line 10
    .line 11
    iget-object v2, p0, Lohd1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Ltnt;->a:Lobs;

    .line 21
    .line 22
    sget-object v3, Lr8s;->b:Lr8s;

    .line 23
    .line 24
    new-instance v4, Lq66;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v0, v2, v5}, Lq66;-><init>(Lcom/battleground/ui/screens/leaderboard/a;Ljava/lang/String;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {v1, v3, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lohd1;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lfma;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method

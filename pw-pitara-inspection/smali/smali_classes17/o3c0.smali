.class public final synthetic Lo3c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;


# direct methods
.method public synthetic constructor <init>(ZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo3c0;->a:Z

    iput-object p2, p0, Lo3c0;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lo3c0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo3c0;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 6
    .line 7
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ltnt;->a:Lobs;

    .line 12
    .line 13
    sget-object v2, Lr8s;->b:Lr8s;

    .line 14
    .line 15
    new-instance v3, Lhbc0;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v0, v4}, Lhbc0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-static {v1, v2, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->e()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method

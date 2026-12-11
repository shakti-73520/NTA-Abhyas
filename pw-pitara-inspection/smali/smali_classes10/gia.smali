.class public final synthetic Lgia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Ld461;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Landroid/content/Context;Lkqp;Ljof0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    iput-object p2, p0, Lgia;->b:Landroid/content/Context;

    iput-object p3, p0, Lgia;->c:Lkqp;

    iput-object p4, p0, Lgia;->d:Ljof0;

    iput-object p5, p0, Lgia;->e:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "share"

    .line 2
    .line 3
    iget-object v1, p0, Lgia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgia;->b:Landroid/content/Context;

    .line 9
    .line 10
    instance-of v1, v0, Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v1, Lyia;

    .line 25
    .line 26
    iget-object v3, p0, Lgia;->d:Ljof0;

    .line 27
    .line 28
    iget-object v4, p0, Lgia;->e:Ld461;

    .line 29
    .line 30
    invoke-direct {v1, v0, v3, v4, v2}, Lyia;-><init>(Landroid/app/Activity;Ljof0;Ld461;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object v3, p0, Lgia;->c:Lkqp;

    .line 35
    .line 36
    invoke-static {v3, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method

.class public final Leiy$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.ExpEarnAnimationKt$GainedExpNudge$5$1"
    f = "ExpEarnAnimation.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Ljava/lang/Long;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Leiy$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leiy$a;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Leiy$a;->b:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Leiy$a;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 6
    .line 7
    iput-object p4, p0, Leiy$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Leiy$a;

    .line 2
    .line 3
    iget-object v3, p0, Leiy$a;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 4
    .line 5
    iget-object v4, p0, Leiy$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Leiy$a;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Leiy$a;->b:Ljava/lang/Long;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Leiy$a;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leiy$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leiy$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leiy$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Leiy$a;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 7
    .line 8
    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 9
    .line 10
    iget-object p1, v3, Lcom/example/learntoearn_lib/learn2earn/domain/b;->f:Lkqp;

    .line 11
    .line 12
    sget-object v0, Ltnt;->a:Lobs;

    .line 13
    .line 14
    sget-object v6, Lr8s;->b:Lr8s;

    .line 15
    .line 16
    new-instance v0, Lloa0;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v1, p0, Leiy$a;->b:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v2, p0, Leiy$a;->c:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 22
    .line 23
    iget-object v4, p0, Leiy$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lloa0;-><init>(Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Lcom/example/learntoearn_lib/learn2earn/domain/b;Ljava/lang/String;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v6, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method

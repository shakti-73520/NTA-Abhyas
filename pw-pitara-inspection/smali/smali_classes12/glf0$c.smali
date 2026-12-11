.class public final Lglf0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.route.MainEntryScreenKt$StartBattleground$3$1"
    f = "MainEntryScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lglf0;->a(Lcom/battleground/navigation/a;Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/battleground/data/remote/BattlegroundNativeArguments;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/battleground/domain/models/BGQuestionPageArg;


# direct methods
.method public constructor <init>(Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function1;Lcom/battleground/domain/models/BGQuestionPageArg;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/data/remote/BattlegroundNativeArguments;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/battleground/domain/models/BGQuestionPageArg;",
            "Lhap<",
            "-",
            "Lglf0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lglf0$c;->a:Lcom/battleground/data/remote/BattlegroundNativeArguments;

    .line 2
    .line 3
    iput-object p2, p0, Lglf0$c;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lglf0$c;->c:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lglf0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lglf0$c;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Lglf0$c;->c:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 6
    .line 7
    iget-object v2, p0, Lglf0$c;->a:Lcom/battleground/data/remote/BattlegroundNativeArguments;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lglf0$c;-><init>(Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function1;Lcom/battleground/domain/models/BGQuestionPageArg;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lglf0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lglf0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lglf0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lglf0$c;->a:Lcom/battleground/data/remote/BattlegroundNativeArguments;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/battleground/data/remote/BattlegroundNativeArguments;->getBattleId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, ""

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/battleground/data/remote/BattlegroundNativeArguments;->getBgBatchId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v2

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_2

    .line 30
    .line 31
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattleWithDeeplink;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/battleground/data/remote/BattlegroundNativeArguments;->isFromDeepLink()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v3, p0, Lglf0$c;->c:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0, p1, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattleWithDeeplink;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lglf0$c;->b:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method

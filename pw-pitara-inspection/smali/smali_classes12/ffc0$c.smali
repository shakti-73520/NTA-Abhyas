.class public final Lffc0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.bottomsheets.LeaveBGBottomSheetKt$LeaveBGBottomSheet$5$1$2$1"
    f = "LeaveBGBottomSheet.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffc0;->a(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;La76;Lcom/battleground/domain/models/BGQpActionArg;Ld461;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/battleground/data/models/requests/PauseTestPayload;

.field public final synthetic e:Lcom/battleground/domain/models/BGQpActionArg;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Lcom/battleground/domain/models/BGQpActionArg;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/b;",
            "Ljava/lang/String;",
            "Lcom/battleground/data/models/requests/PauseTestPayload;",
            "Lcom/battleground/domain/models/BGQpActionArg;",
            "Lhap<",
            "-",
            "Lffc0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lffc0$c;->b:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iput-object p2, p0, Lffc0$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lffc0$c;->d:Lcom/battleground/data/models/requests/PauseTestPayload;

    .line 6
    .line 7
    iput-object p4, p0, Lffc0$c;->e:Lcom/battleground/domain/models/BGQpActionArg;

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
    new-instance v0, Lffc0$c;

    .line 2
    .line 3
    iget-object v3, p0, Lffc0$c;->d:Lcom/battleground/data/models/requests/PauseTestPayload;

    .line 4
    .line 5
    iget-object v4, p0, Lffc0$c;->e:Lcom/battleground/domain/models/BGQpActionArg;

    .line 6
    .line 7
    iget-object v1, p0, Lffc0$c;->b:Lcom/battleground/ui/screens/landing/b;

    .line 8
    .line 9
    iget-object v2, p0, Lffc0$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lffc0$c;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Lcom/battleground/domain/models/BGQpActionArg;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lffc0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lffc0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lffc0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lffc0$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lffc0$c;->b:Lcom/battleground/ui/screens/landing/b;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 28
    .line 29
    new-instance v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;

    .line 30
    .line 31
    iget-object v3, p0, Lffc0$c;->d:Lcom/battleground/data/models/requests/PauseTestPayload;

    .line 32
    .line 33
    iget-object v4, p0, Lffc0$c;->e:Lcom/battleground/domain/models/BGQpActionArg;

    .line 34
    .line 35
    iget-object v5, p0, Lffc0$c;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v1, v5, v3, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;-><init>(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lffc0$c;->a:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method

.class final Lcom/kmmpwpitara/AppKt$App$2$1$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.AppKt$App$2$1$2"
    f = "App.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/AppKt;->App(Lcom/kmmpwpitara/data/NativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $scaffoldState:Lgb21;

.field final synthetic $snackBarType:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/kmmpwpitara/utils/SnackBarType;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lrry0;Lgb21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lcom/kmmpwpitara/utils/SnackBarType;",
            ">;",
            "Lgb21;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/AppKt$App$2$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2;->$snackBarType:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2;->$scaffoldState:Lgb21;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/kmmpwpitara/AppKt$App$2$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2;->$snackBarType:Lrry0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2;->$scaffoldState:Lgb21;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/kmmpwpitara/AppKt$App$2$1$2;-><init>(Lrry0;Lgb21;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/kmmpwpitara/AppKt$App$2$1$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/AppKt$App$2$1$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/AppKt$App$2$1$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/AppKt$App$2$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/AppKt$App$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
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
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->getSnackBarMsgFlow$pitaraShared_pwProdRelease()Lnt41;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Lcom/kmmpwpitara/AppKt$App$2$1$2$1;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2;->$snackBarType:Lrry0;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2;->$scaffoldState:Lgb21;

    .line 40
    .line 41
    invoke-direct {v2, v4, v5, v0}, Lcom/kmmpwpitara/AppKt$App$2$1$2$1;-><init>(Lrry0;Lgb21;Lkqp;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, Lcom/kmmpwpitara/AppKt$App$2$1$2;->label:I

    .line 48
    .line 49
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.class public final Lo26$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.subscription.AvailableSubscriptionsScreenKt$AvailableSubscriptionsScreen$4$1"
    f = "AvailableSubscriptionsScreen.kt"
    l = {
        0x9a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo26;->a(Loal0$a$a;Lkotlin/jvm/functions/Function0;Ldlj0;La0o0;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Ltz5;

.field public final synthetic c:Lzjj0;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltz5;Lzjj0;Ldlj0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltz5;",
            "Lzjj0;",
            "Ldlj0;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lo26$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo26$i;->b:Ltz5;

    .line 2
    .line 3
    iput-object p2, p0, Lo26$i;->c:Lzjj0;

    .line 4
    .line 5
    iput-object p3, p0, Lo26$i;->d:Ldlj0;

    .line 6
    .line 7
    iput-object p4, p0, Lo26$i;->e:Lfti0;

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
    new-instance v0, Lo26$i;

    .line 2
    .line 3
    iget-object v3, p0, Lo26$i;->d:Ldlj0;

    .line 4
    .line 5
    iget-object v4, p0, Lo26$i;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lo26$i;->b:Ltz5;

    .line 8
    .line 9
    iget-object v2, p0, Lo26$i;->c:Lzjj0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lo26$i;-><init>(Ltz5;Lzjj0;Ldlj0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo26$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo26$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo26$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lo26$i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lo26$i;->b:Ltz5;

    .line 26
    .line 27
    iget-object p1, p1, Ltz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 28
    .line 29
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 30
    .line 31
    if-ne p1, v1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lo26$i;->c:Lzjj0;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lzjj0;->a()Lg521;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "PAYMENT_RESULT_ARGS"

    .line 50
    .line 51
    invoke-virtual {p1, v3, v1}, Lg521;->d(Ljava/lang/String;Ljava/io/Serializable;)Lkvx0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lo26$i$a;

    .line 56
    .line 57
    iget-object v3, p0, Lo26$i;->d:Ldlj0;

    .line 58
    .line 59
    iget-object v4, p0, Lo26$i;->e:Lfti0;

    .line 60
    .line 61
    invoke-direct {v1, v3, v4}, Lo26$i$a;-><init>(Ldlj0;Lfti0;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lo26$i;->a:I

    .line 65
    .line 66
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 67
    .line 68
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

.class public final Llua0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.L2EPromotionDemotionScreenKt$PromDemotionCompleteUi$5$2$1"
    f = "L2EPromotionDemotionScreen.kt"
    l = {
        0x212
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldlj0;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldlj0;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Llua0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llua0;->b:Ldlj0;

    .line 2
    .line 3
    iput-object p2, p0, Llua0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llua0;->d:Lfti0;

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
    new-instance p1, Llua0;

    .line 2
    .line 3
    iget-object v0, p0, Llua0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Llua0;->d:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Llua0;->b:Ldlj0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Llua0;-><init>(Ldlj0;Ljava/lang/String;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llua0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llua0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llua0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-class v1, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Llua0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v3, p0, Llua0;->a:I

    .line 28
    .line 29
    const-wide/16 v2, 0x1f4

    .line 30
    .line 31
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Llua0;->d:Lfti0;

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lmsj0$g;->a:Lmsj0$g;

    .line 46
    .line 47
    new-instance v2, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 48
    .line 49
    sget-object v4, Lkc01;->a:Lkc01;

    .line 50
    .line 51
    const/16 v9, 0x39

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    iget-object v5, p0, Llua0;->c:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v2 .. v10}, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;-><init>(Ljava/lang/String;Lkc01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 71
    .line 72
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    const-string v2, "Parse Error (objectToJson):Model Class :: "

    .line 83
    .line 84
    const-string v3, " "

    .line 85
    .line 86
    invoke-static {v2, v1, v3, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, "?data="

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Llua0;->b:Ldlj0;

    .line 116
    .line 117
    invoke-static {v0, p1}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method

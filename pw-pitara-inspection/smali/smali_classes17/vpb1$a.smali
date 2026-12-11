.class public final Lvpb1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.rewards.TapToOpenRewardContentKt$TapToOpenRewardContent$10$1"
    f = "TapToOpenRewardContent.kt"
    l = {
        0x10d,
        0x10f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpb1;->a(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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

.field public final synthetic b:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww3;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lvpb1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvpb1$a;->b:Lww3;

    .line 2
    .line 3
    iput-object p2, p0, Lvpb1$a;->c:Lfti0;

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
    .locals 2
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
    new-instance p1, Lvpb1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lvpb1$a;->b:Lww3;

    .line 4
    .line 5
    iget-object v1, p0, Lvpb1$a;->c:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvpb1$a;-><init>(Lww3;Lfti0;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lvpb1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvpb1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvpb1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvpb1$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v10, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lvpb1$a;->c:Lfti0;

    .line 34
    .line 35
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x6

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    new-instance v7, Ljava/lang/Float;

    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x190

    .line 58
    .line 59
    invoke-static {p1, v4, v5, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iput v3, p0, Lvpb1$a;->a:I

    .line 64
    .line 65
    iget-object v6, p0, Lvpb1$a;->b:Lww3;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v11, 0xc

    .line 69
    .line 70
    move-object v10, p0

    .line 71
    invoke-static/range {v6 .. v11}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Lp54;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v10, p0

    .line 82
    move p1, v2

    .line 83
    new-instance v2, Ljava/lang/Float;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 87
    .line 88
    .line 89
    const/16 v3, 0x258

    .line 90
    .line 91
    invoke-static {v3, v4, v5, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput p1, v10, Lvpb1$a;->a:I

    .line 96
    .line 97
    iget-object v1, v10, Lvpb1$a;->b:Lww3;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/16 v6, 0xc

    .line 101
    .line 102
    move-object v5, v10

    .line 103
    invoke-static/range {v1 .. v6}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    :goto_1
    return-object v0

    .line 110
    :cond_5
    :goto_2
    check-cast p1, Lp54;

    .line 111
    .line 112
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method

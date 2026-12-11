.class public final Lu2s0$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.pwPlayers.PwAudioPlayer.PlayerUtilsKt$bounceClick$1$4$1$1"
    f = "PlayerUtils.kt"
    l = {
        0x24,
        0x27
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2s0;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lfti0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lakc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lakc;",
            ">;",
            "Lhap<",
            "-",
            "Lu2s0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu2s0$a;->d:Lfti0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ls101;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lu2s0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lu2s0$a;->d:Lfti0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lu2s0$a;-><init>(Lfti0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lu2s0$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu2s0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu2s0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu2s0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lu2s0$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk36;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lu2s0$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lu2s0$a;->a:Lfti0;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lu2s0$a;->a:Lfti0;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lu2s0$a;->d:Lfti0;

    .line 41
    .line 42
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lakc;

    .line 47
    .line 48
    sget-object v5, Lakc;->a:Lakc;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-ne v2, v5, :cond_4

    .line 52
    .line 53
    iput-object v6, p0, Lu2s0$a;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p1, p0, Lu2s0$a;->a:Lfti0;

    .line 56
    .line 57
    iput v4, p0, Lu2s0$a;->b:I

    .line 58
    .line 59
    sget-object v2, Ldob1;->a:Ldob1$a;

    .line 60
    .line 61
    sget-object v2, Lr7s0;->b:Lr7s0;

    .line 62
    .line 63
    invoke-static {v0, v2, p0}, Ldob1;->j(Lk36;Lr7s0;Lrx6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v0, p1

    .line 71
    :goto_0
    sget-object p1, Lakc;->b:Lakc;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iput-object v6, p0, Lu2s0$a;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p1, p0, Lu2s0$a;->a:Lfti0;

    .line 77
    .line 78
    iput v3, p0, Lu2s0$a;->b:I

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v0, v2, p0, v3}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    :goto_1
    return-object v1

    .line 88
    :cond_5
    move-object v0, p1

    .line 89
    :goto_2
    sget-object p1, Lakc;->a:Lakc;

    .line 90
    .line 91
    :goto_3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method

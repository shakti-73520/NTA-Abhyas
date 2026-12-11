.class final Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.audioplayer.PlayerUtilsKt$bounceClick$1$4$1$1"
    f = "PlayerUtils.kt"
    l = {
        0x28,
        0x2b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lk36;",
        "",
        "<anonymous>",
        "(Lk36;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $buttonState$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/kmmpwpitara/audioplayer/ButtonState;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/kmmpwpitara/audioplayer/ButtonState;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->$buttonState$delegate:Lfti0;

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
    new-instance v0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->$buttonState$delegate:Lfti0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;-><init>(Lfti0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lk36;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->invoke(Lk36;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lk36;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk36;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk36;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_4

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_5

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->$buttonState$delegate:Lfti0;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->access$bounceClick$lambda$0$1(Lfti0;)Lcom/kmmpwpitara/audioplayer/ButtonState;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v2, Lcom/kmmpwpitara/audioplayer/ButtonState;->Pressed:Lcom/kmmpwpitara/audioplayer/ButtonState;

    .line 47
    .line 48
    if-ne p1, v2, :cond_4

    .line 49
    .line 50
    iput-object v0, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->label:I

    .line 53
    .line 54
    sget-object p1, Ldob1;->a:Ldob1$a;

    .line 55
    .line 56
    sget-object p1, Lr7s0;->b:Lr7s0;

    .line 57
    .line 58
    invoke-static {v0, p1, p0}, Ldob1;->j(Lk36;Lr7s0;Lrx6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->$buttonState$delegate:Lfti0;

    .line 66
    .line 67
    sget-object v2, Lcom/kmmpwpitara/audioplayer/ButtonState;->Idle:Lcom/kmmpwpitara/audioplayer/ButtonState;

    .line 68
    .line 69
    invoke-static {p1, v2}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->access$bounceClick$lambda$0$2(Lfti0;Lcom/kmmpwpitara/audioplayer/ButtonState;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iput-object v0, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->label:I

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {v0, p1, p0, v3}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    :goto_2
    return-object v1

    .line 85
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->$buttonState$delegate:Lfti0;

    .line 86
    .line 87
    sget-object v2, Lcom/kmmpwpitara/audioplayer/ButtonState;->Pressed:Lcom/kmmpwpitara/audioplayer/ButtonState;

    .line 88
    .line 89
    invoke-static {p1, v2}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->access$bounceClick$lambda$0$2(Lfti0;Lcom/kmmpwpitara/audioplayer/ButtonState;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "bounceClick: "

    .line 98
    .line 99
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt$bounceClick$1$4$1$1;->$buttonState$delegate:Lfti0;

    .line 109
    .line 110
    sget-object v0, Lcom/kmmpwpitara/audioplayer/ButtonState;->Idle:Lcom/kmmpwpitara/audioplayer/ButtonState;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->access$bounceClick$lambda$0$2(Lfti0;Lcom/kmmpwpitara/audioplayer/ButtonState;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :goto_5
    throw p1
.end method

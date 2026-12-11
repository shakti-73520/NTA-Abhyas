.class public final Lr7l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityViewModelV2$updateAudioSeekPosition$1$1"
    f = "CommunityViewModelV2.kt"
    l = {}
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
.field public final synthetic a:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic b:Lq7l;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewModelV2;Lq7l;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7l;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 2
    .line 3
    iput-object p2, p0, Lr7l;->b:Lq7l;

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
    new-instance p1, Lr7l;

    .line 2
    .line 3
    iget-object v0, p0, Lr7l;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 4
    .line 5
    iget-object v1, p0, Lr7l;->b:Lq7l;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lr7l;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lq7l;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lr7l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr7l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr7l;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p1, p1, Lcom/community/presentation/CommunityViewModelV2;->b:Lvk5;

    .line 17
    .line 18
    invoke-virtual {p1}, Lvk5;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string v2, "playing"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "paused"

    .line 28
    .line 29
    :goto_0
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lvk5;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getProgressVal()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean v1, p1, Lvk5;->g:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lvk5;->b()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_1
    new-instance v2, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lvk5;->e()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lr7l;->b:Lq7l;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/TimerTask;->cancel()Z

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getProgressVal()Lfti0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lvk5;->b()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    new-instance v1, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method

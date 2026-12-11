.class public final Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.hundredms.ui.HundredMSMeetingActivity$onMeetClose$1"
    f = "HundredMSMeetingActivity.kt"
    l = {
        0x7f,
        0x81,
        0x85
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;->onMeetClose()V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;->b:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;->b:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;-><init>(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;->b:Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v4, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;->a:I

    .line 42
    .line 43
    const-wide/16 v6, 0x1f4

    .line 44
    .line 45
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    :goto_0
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;->access$isRemovedFromRoom$p(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;->getDataStoreDefault()Lehr;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lcv41$a;->D3:Lcv41$a;

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v6, "Token"

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput v3, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;->a:I

    .line 79
    .line 80
    invoke-virtual {p1, v1, v4, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;->getDataStoreDefault()Lehr;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v1, Lcv41$a;->C3:Lcv41$a;

    .line 92
    .line 93
    sget-object v3, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput v2, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity$e;->a:I

    .line 100
    .line 101
    invoke-virtual {p1, v1, v3, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_6

    .line 106
    .line 107
    :goto_2
    return-object v0

    .line 108
    :cond_6
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;->getHundredMSInteractor()Lcom/penpencil/player_engagement/misc_engagement/hundredms/communicator/HundredMSInteractor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/communicator/HundredMSInteractor;->onStudentRemovedFromVideoCall()V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method

.class public final Lhyj1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;


# direct methods
.method public constructor <init>(JLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lhyj1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    const-wide/32 v0, 0xea60

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhyj1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->X:Lq461;

    .line 4
    .line 5
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;

    .line 6
    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const-string v3, "0"

    .line 11
    .line 12
    const-string v4, "0"

    .line 13
    .line 14
    const-string v5, "0"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->H:Lhyj1;

    .line 28
    .line 29
    return-void
.end method

.method public final onTick(J)V
    .locals 12

    .line 1
    const v0, 0xea60

    .line 2
    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    div-long v0, p1, v0

    .line 6
    .line 7
    const/16 v2, 0x3c

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    rem-long/2addr v0, v2

    .line 11
    const v2, 0x36ee80

    .line 12
    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    div-long v2, p1, v2

    .line 16
    .line 17
    const/16 v4, 0x18

    .line 18
    .line 19
    int-to-long v4, v4

    .line 20
    rem-long/2addr v2, v4

    .line 21
    const v4, 0x5265c00

    .line 22
    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    div-long/2addr p1, v4

    .line 26
    iget-object v4, p0, Lhyj1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->X:Lq461;

    .line 29
    .line 30
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/16 v10, 0x8

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v4, p1, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

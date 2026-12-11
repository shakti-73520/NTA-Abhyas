.class public final synthetic Lwqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwqf;->a:I

    iput-object p2, p0, Lwqf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwqf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwqf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwqf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltmn;

    .line 9
    .line 10
    iget-object v1, p0, Lwqf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v2, v0, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v3, Loza0;->d:Loza0;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Luvg1;->F(Loza0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Ltmn;->H0()Lw5f0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-boolean v0, v0, Ltmn;->v0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "false"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v0, "true"

    .line 41
    .line 42
    :goto_0
    const-string v3, "clickText"

    .line 43
    .line 44
    const-string v4, "switch"

    .line 45
    .line 46
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "preference"

    .line 50
    .line 51
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lw5f0;->e:Ll9p;

    .line 55
    .line 56
    new-instance v5, Lp5f0;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v5, v2, v4, v0, v6}, Lp5f0;-><init>(Lw5f0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v5}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    iget-object v0, p0, Lwqf;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    iget-object v1, p0, Lwqf;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getCenterName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

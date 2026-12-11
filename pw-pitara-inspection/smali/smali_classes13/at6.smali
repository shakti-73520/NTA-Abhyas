.class public final synthetic Lat6;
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
    iput p1, p0, Lat6;->a:I

    iput-object p2, p0, Lat6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lat6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lat6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lat6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 10
    .line 11
    iget-object v0, p0, Lat6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljof0;

    .line 14
    .line 15
    sget-object v2, Le8c0$h;->c:Le8c0$h;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v7, "XP Icon"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v1 .. v7}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->w(Le8c0$h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Llive/pw/kmp/common/core/utils/Params;

    .line 27
    .line 28
    const/16 v13, 0xf

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    invoke-direct/range {v8 .. v14}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v8}, Ljof0;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lat6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    iget-object v1, p0, Lat6;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/dashboard/studypagebanner/model/StudyBanner;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/dashboard/studypagebanner/model/StudyBanner;->getResolutionUrl()Lcom/dashboard/domain/model/ResolutionUrl;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/dashboard/domain/model/ResolutionUrl;->getMobile()Lcom/dashboard/domain/model/MOBILE;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/dashboard/domain/model/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Lcom/dashboard/studypagebanner/model/StudyBanner;->getBannerUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

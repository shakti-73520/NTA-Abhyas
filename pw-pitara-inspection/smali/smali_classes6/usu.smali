.class public final synthetic Lusu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

.field public final synthetic c:Ljof0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Ljof0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusu;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p2, p0, Lusu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    iput-object p3, p0, Lusu;->c:Ljof0;

    iput-boolean p4, p0, Lusu;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v1, Le8c0$h;->g:Le8c0$h;

    .line 2
    .line 3
    iget-object v0, p0, Lusu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->d()Lg38;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Lg38;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->d()Lg38;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lg38;->d:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "paid"

    .line 26
    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v0, "free"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const-string v5, "dpp_analytics_page"

    .line 33
    .line 34
    const-string v6, "xp"

    .line 35
    .line 36
    iget-object v0, p0, Lusu;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v6}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->w(Le8c0$h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Llive/pw/kmp/common/core/utils/Params;

    .line 42
    .line 43
    iget-boolean v0, p0, Lusu;->d:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v0, "OTT"

    .line 48
    .line 49
    :goto_2
    move-object v8, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_2

    .line 58
    :goto_3
    const/16 v12, 0xe

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-direct/range {v7 .. v13}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lusu;->c:Ljof0;

    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljof0;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0
.end method

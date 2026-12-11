.class public final synthetic Ldua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldua0;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p2, p0, Ldua0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Le8c0$d;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldua0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getPrimaryBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Le8c0$g;->a:Le8c0$g;

    .line 23
    .line 24
    iget-object v2, p0, Ldua0;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 25
    .line 26
    invoke-virtual {v2, v0, p1, v1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->f(Ljava/lang/String;Le8c0$d;Le8c0$g;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method

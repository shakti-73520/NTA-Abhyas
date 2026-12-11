.class public final synthetic Ll2c0;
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

    iput-object p1, p0, Ll2c0;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p2, p0, Ll2c0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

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
    iget-object v0, p0, Ll2c0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getPrimaryBatchId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Le8c0$g;->b:Le8c0$g;

    .line 15
    .line 16
    iget-object v2, p0, Ll2c0;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 17
    .line 18
    invoke-virtual {v2, v0, p1, v1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->f(Ljava/lang/String;Le8c0$d;Le8c0$g;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

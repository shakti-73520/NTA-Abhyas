.class public interface abstract Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0010H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0018\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\rH\u00a6@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\nH&\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\u0010\u0010\u001a\u001a\u00020\u0004H\u00a6@\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J/\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u001f\u0010 J#\u0010\"\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0006\u0010!\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$H&\u00a2\u0006\u0004\u0008&\u0010\'J\u001d\u0010*\u001a\u0010\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u0004\u0018\u00010(H&\u00a2\u0006\u0004\u0008*\u0010+JW\u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000302\"\u0004\u0008\u0000\u0010,2\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0016\u0008\u0002\u00100\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00100-2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00028\u00000-H&\u00a2\u0006\u0004\u00084\u00105Jy\u0010D\u001a\u00020\u00042\u0006\u00107\u001a\u0002062\u0008\u00109\u001a\u0004\u0018\u0001082\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00040-2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00040-2\u0006\u0010<\u001a\u00020\r2\u0006\u0010=\u001a\u00020\r2\u0008\u0010?\u001a\u0004\u0018\u00010>2\u0008\u0010A\u001a\u0004\u0018\u00010@2\u0008\u0010B\u001a\u0004\u0018\u00010\u001c2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00040-H\'\u00a2\u0006\u0004\u0008D\u0010EJC\u0010M\u001a\u00020\u00042\u0006\u0010G\u001a\u00020F2\u000e\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010I0H2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\r032\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\r03H\'\u00a2\u0006\u0004\u0008M\u0010N\u00a8\u0006O\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;",
        "",
        "",
        "count",
        "",
        "setL2EOttTooltipAppearanceCount",
        "(ILhap;)Ljava/lang/Object;",
        "getL2EOttTooltipAppearanceCount",
        "(Lhap;)Ljava/lang/Object;",
        "setOttOfflineXPNudgeSeenCount",
        "Los00;",
        "getOttOfflineXPNudgeSeenCount",
        "()Los00;",
        "",
        "isL2EEnabled",
        "()Z",
        "Lp461;",
        "Lcom/penpencil/ottPlay/domain/l2e/WeeklyXpModel;",
        "weeklyXp",
        "()Lp461;",
        "Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;",
        "l2eConfig",
        "seen",
        "setL2EOttToolTip",
        "(ZLhap;)Ljava/lang/Object;",
        "getL2EOttTooltip",
        "resetL2EOttTooltipForSession",
        "totalQuestions",
        "",
        "testType",
        "totalAttempts",
        "getTotalTestXPsCanBeEarned",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;",
        "isReAttempt",
        "getTotalDPPXPsCanBeEarned",
        "(Ljava/lang/Integer;Z)Ljava/lang/Integer;",
        "Lcom/penpencil/ottPlay/domain/l2e/L2ESource;",
        "source",
        "triggerL2EClickEventForXPIcon",
        "(Lcom/penpencil/ottPlay/domain/l2e/L2ESource;)V",
        "Lcom/penpencil/ottPlay/util/ActivityContract;",
        "Llive/pw/kmp/common/core/utils/Params;",
        "l2eContract",
        "()Lcom/penpencil/ottPlay/util/ActivityContract;",
        "T",
        "Lkotlin/Function0;",
        "Lkqp;",
        "coroutineScope",
        "key",
        "calculator",
        "Lkotlin/Lazy;",
        "Lfti0;",
        "syncedStateN",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;",
        "nudgeModel",
        "openLeaderboard",
        "onClose",
        "isBalloonVisible",
        "startAnimation",
        "Lcom/penpencil/ottPlay/domain/l2e/L2EFeature;",
        "from",
        "",
        "unreadXPPoints",
        "activityId",
        "onAnimationCompleted",
        "GainedExpNudge",
        "(Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/ottPlay/domain/l2e/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "Lk8c;",
        "boxScope",
        "Ld461;",
        "Lh980;",
        "targetOffset",
        "startNudgeAnimation",
        "shouldStartAnim",
        "XpGain",
        "(Lk8c;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V",
        "ottPlay_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract GainedExpNudge(Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/ottPlay/domain/l2e/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ottPlay/domain/l2e/L2EFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lcom/penpencil/ottPlay/domain/l2e/L2EFeature;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation
.end method

.method public abstract XpGain(Lk8c;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .param p1    # Lk8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk8c;",
            "Ld461<",
            "Lh980;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract getL2EOttTooltip()Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getL2EOttTooltipAppearanceCount(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getOttOfflineXPNudgeSeenCount()Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTotalDPPXPsCanBeEarned(Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTotalTestXPsCanBeEarned(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isL2EEnabled()Z
.end method

.method public abstract l2eConfig()Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract l2eContract()Lcom/penpencil/ottPlay/util/ActivityContract;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/ottPlay/util/ActivityContract<",
            "Llive/pw/kmp/common/core/utils/Params;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract resetL2EOttTooltipForSession(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setL2EOttToolTip(ZLhap;)Ljava/lang/Object;
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setL2EOttTooltipAppearanceCount(ILhap;)Ljava/lang/Object;
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setOttOfflineXPNudgeSeenCount(ILhap;)Ljava/lang/Object;
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract syncedStateN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkqp;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lp461<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lkotlin/Lazy<",
            "Lfti0<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract triggerL2EClickEventForXPIcon(Lcom/penpencil/ottPlay/domain/l2e/L2ESource;)V
    .param p1    # Lcom/penpencil/ottPlay/domain/l2e/L2ESource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract weeklyXp()Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/ottPlay/domain/l2e/WeeklyXpModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

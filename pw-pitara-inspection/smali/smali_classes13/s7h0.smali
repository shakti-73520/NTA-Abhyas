.class public final Ls7h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

.field public final synthetic d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfsi0;Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls7h0;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Ls7h0;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Ls7h0;->c:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 9
    .line 10
    iput-object p4, p0, Ls7h0;->d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Ls7h0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ls7h0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ls7h0;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ls7h0;->a:Lfsi0;

    .line 6
    .line 7
    invoke-interface {v2}, Lfsi0;->getLongValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v0, v3

    .line 12
    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2, v0, v1}, Lfsi0;->setLongValue(J)V

    .line 21
    .line 22
    .line 23
    iget-object v8, p0, Ls7h0;->g:Ljava/lang/String;

    .line 24
    .line 25
    const-string v9, "close"

    .line 26
    .line 27
    iget-object v4, p0, Ls7h0;->c:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 28
    .line 29
    iget-object v5, p0, Ls7h0;->d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 30
    .line 31
    iget-object v6, p0, Ls7h0;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Ls7h0;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lx7h0;->j(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ls7h0;->b:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method

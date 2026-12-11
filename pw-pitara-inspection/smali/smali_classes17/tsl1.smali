.class public final synthetic Ltsl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;JZLkotlin/jvm/functions/Function0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsl1;->a:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    iput-wide p2, p0, Ltsl1;->b:J

    iput-boolean p4, p0, Ltsl1;->c:Z

    iput-object p5, p0, Ltsl1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltsl1;->e:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ltsl1;->a:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->o:Z

    .line 10
    .line 11
    iget-object v3, v0, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->d:Lprl1;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v5, p0, Ltsl1;->b:J

    .line 20
    .line 21
    sub-long/2addr v0, v5

    .line 22
    const/16 v2, 0x3e8

    .line 23
    .line 24
    int-to-long v5, v2

    .line 25
    div-long v5, v0, v5

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "source"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljtv0;->getScope()Lwp30;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lurl1;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v2 .. v7}, Lurl1;-><init>(Lprl1;Ljava/lang/String;JLhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-boolean v0, p0, Ltsl1;->c:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Ltsl1;->d:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Ltsl1;->e:Ldlj0;

    .line 59
    .line 60
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0
.end method

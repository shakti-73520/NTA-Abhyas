.class public final Lpai1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubu;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;->INSTANCE:Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/penpencil/ottPlay/di/OttProcessDeathTracker;->setHasProcessDeathOccurredForOtherOttActivities(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final firstActivityName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lbu4;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

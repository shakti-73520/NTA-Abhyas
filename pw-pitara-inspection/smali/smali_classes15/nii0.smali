.class public final synthetic Lnii0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    iput-boolean p2, p0, Lnii0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget v0, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->u:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " setResizeInProgress(): campaignId="

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, ", inProgress="

    .line 23
    .line 24
    const-string v4, ", dragEnabled="

    .line 25
    .line 26
    iget-boolean v5, p0, Lnii0;->b:Z

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v0, v5}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->m()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

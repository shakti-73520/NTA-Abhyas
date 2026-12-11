.class public final synthetic Ltii0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    iput-object p2, p0, Ltii0;->b:Ljava/lang/String;

    iput p3, p0, Ltii0;->c:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " snapToNearestHorizontalEdge(): snap done for campaignId="

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, " at "

    .line 21
    .line 22
    const-string v3, " edge, x="

    .line 23
    .line 24
    iget-object v4, p0, Ltii0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v4, v3}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Ltii0;->c:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

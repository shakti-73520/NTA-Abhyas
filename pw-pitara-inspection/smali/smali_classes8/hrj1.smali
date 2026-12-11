.class public final Lhrj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.videostats.manager.VideoStatsSyncManager$sync$3"
    f = "VideoStatsSyncManager.kt"
    l = {
        0xc2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lirj1;

.field public final synthetic c:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lirj1;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lirj1;",
            "Lcom/penpencil/videostats/domain/model/SyncStatsPayload;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhrj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhrj1;->b:Lirj1;

    .line 2
    .line 3
    iput-object p2, p0, Lhrj1;->c:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 4
    .line 5
    iput-boolean p3, p0, Lhrj1;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lhrj1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lhrj1;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lhrj1;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhrj1;

    .line 2
    .line 3
    iget-object v5, p0, Lhrj1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lhrj1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lhrj1;->b:Lirj1;

    .line 8
    .line 9
    iget-object v2, p0, Lhrj1;->c:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 10
    .line 11
    iget-boolean v3, p0, Lhrj1;->d:Z

    .line 12
    .line 13
    iget-object v4, p0, Lhrj1;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lhrj1;-><init>(Lirj1;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhrj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhrj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhrj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhrj1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lhrj1;->a:I

    .line 26
    .line 27
    iget-object v1, p0, Lhrj1;->b:Lirj1;

    .line 28
    .line 29
    iget-object v2, p0, Lhrj1;->c:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

    .line 30
    .line 31
    iget-boolean v3, p0, Lhrj1;->d:Z

    .line 32
    .line 33
    iget-object v4, p0, Lhrj1;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lhrj1;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lhrj1;->g:Ljava/lang/String;

    .line 38
    .line 39
    move-object v7, p0

    .line 40
    invoke-static/range {v1 .. v7}, Lirj1;->h(Lirj1;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method

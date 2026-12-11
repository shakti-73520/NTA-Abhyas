.class public final synthetic Labg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labg;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Labg;->b:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;

    iput-object p3, p0, Labg;->c:Ljava/lang/String;

    iput-object p4, p0, Labg;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnVideoPlay;

    .line 2
    .line 3
    iget-object v1, p0, Labg;->b:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;->getVideoUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;->getVideoType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v3, Lcom/penpencil/vidhyapeeth/centrepage/route/args/CentreVideoArgs;

    .line 22
    .line 23
    const-string v6, "VP_SAT"

    .line 24
    .line 25
    iget-object v7, p0, Labg;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p0, Labg;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/vidhyapeeth/centrepage/route/args/CentreVideoArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnVideoPlay;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/route/args/CentreVideoArgs;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Labg;->a:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method

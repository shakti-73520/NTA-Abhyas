.class public final synthetic Ldj60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;

.field public final synthetic c:Lbob0;

.field public final synthetic d:Lgyz0;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;Lbob0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj60;->a:Ljava/lang/String;

    iput-object p2, p0, Ldj60;->b:Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;

    iput-object p3, p0, Ldj60;->c:Lbob0;

    iput-object p4, p0, Ldj60;->d:Lgyz0;

    iput-object p5, p0, Ldj60;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p6, p0, Ldj60;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldj60;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Ldj60;->b:Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;->getOpenInBrowser()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    :goto_0
    iget-object v2, p0, Ldj60;->c:Lbob0;

    .line 27
    .line 28
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lozj1;

    .line 33
    .line 34
    iget-object v3, p0, Ldj60;->d:Lgyz0;

    .line 35
    .line 36
    check-cast v3, Lgyz0$d;

    .line 37
    .line 38
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Ldj60;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0, v1, v2, v3, v4}, Lcgk;->h(Ljava/lang/String;ZLozj1;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    const-string v0, "Something went wrong"

    .line 65
    .line 66
    iget-object v1, p0, Ldj60;->f:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method

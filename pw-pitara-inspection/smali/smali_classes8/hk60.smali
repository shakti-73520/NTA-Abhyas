.class public final synthetic Lhk60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Lrj21;

.field public final synthetic d:Lgyz0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lrj21;Lgyz0;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk60;->a:Lgyz0;

    iput-object p2, p0, Lhk60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p3, p0, Lhk60;->c:Lrj21;

    iput-object p4, p0, Lhk60;->d:Lgyz0;

    iput-boolean p5, p0, Lhk60;->e:Z

    iput-boolean p6, p0, Lhk60;->f:Z

    iput-boolean p7, p0, Lhk60;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lhk60;->a:Lgyz0;

    .line 2
    .line 3
    instance-of v0, v0, Lgyz0$d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v3, p0, Lhk60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n0()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    sget-object v3, Lrj21;->c:Lrj21;

    .line 18
    .line 19
    iget-object v4, p0, Lhk60;->c:Lrj21;

    .line 20
    .line 21
    if-ne v4, v3, :cond_3

    .line 22
    .line 23
    iget-object v3, p0, Lhk60;->d:Lgyz0;

    .line 24
    .line 25
    instance-of v4, v3, Lgyz0$d;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Lgyz0$d;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v5

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, v5

    .line 40
    :goto_1
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getStatus()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_2
    const-string v3, "ACTIVE"

    .line 49
    .line 50
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-boolean v3, p0, Lhk60;->e:Z

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    move v3, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v3, v1

    .line 63
    :goto_2
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Lhk60;->f:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-boolean v0, p0, Lhk60;->g:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method

.class public final synthetic Lzu80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgyz0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lgyz0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgyz0;Lkotlin/jvm/functions/Function1;Lgyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;

    iput-object p2, p0, Lzu80;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-boolean p3, p0, Lzu80;->c:Z

    iput-object p4, p0, Lzu80;->d:Ljava/lang/String;

    iput-object p5, p0, Lzu80;->e:Ljava/lang/String;

    iput-object p6, p0, Lzu80;->f:Ljava/lang/String;

    iput-object p7, p0, Lzu80;->g:Lgyz0;

    iput-object p8, p0, Lzu80;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lzu80;->i:Lgyz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcu80;

    .line 9
    .line 10
    iget-object v2, p0, Lzu80;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 11
    .line 12
    iget-object v3, p0, Lzu80;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lzu80;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lzu80;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v6, p0, Lzu80;->c:Z

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lcu80;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ldu80;

    .line 24
    .line 25
    move-object v7, v3

    .line 26
    iget-object v3, p0, Lzu80;->g:Lgyz0;

    .line 27
    .line 28
    move-object v8, v4

    .line 29
    iget-object v4, p0, Lzu80;->h:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    move-object v10, v5

    .line 32
    iget-object v5, p0, Lzu80;->i:Lgyz0;

    .line 33
    .line 34
    move v9, v6

    .line 35
    move-object v6, v2

    .line 36
    move-object v2, v0

    .line 37
    invoke-direct/range {v2 .. v10}, Ldu80;-><init>(Lgyz0;Lkotlin/jvm/functions/Function1;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lzu80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2}, Lcgk;->g(Landroidx/activity/result/ActivityResult;Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method

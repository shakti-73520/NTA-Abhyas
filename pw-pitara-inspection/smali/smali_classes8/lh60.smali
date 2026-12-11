.class public final synthetic Llh60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lgyz0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;ZLgyz0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh60;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;

    iput-object p2, p0, Llh60;->b:Ljava/lang/String;

    iput-object p3, p0, Llh60;->c:Ljava/lang/String;

    iput-object p4, p0, Llh60;->d:Ljava/lang/String;

    iput-object p5, p0, Llh60;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p6, p0, Llh60;->f:Ljava/lang/String;

    iput-object p7, p0, Llh60;->g:Ljava/lang/String;

    iput-boolean p8, p0, Llh60;->h:Z

    iput-object p9, p0, Llh60;->i:Lgyz0;

    iput-object p10, p0, Llh60;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    new-instance v1, Lvh60;

    .line 9
    .line 10
    iget-object v2, p0, Llh60;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Llh60;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Llh60;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Llh60;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 17
    .line 18
    iget-object v6, p0, Llh60;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Llh60;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v8, p0, Llh60;->h:Z

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Lvh60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Le6p;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object v3, p0, Llh60;->i:Lgyz0;

    .line 31
    .line 32
    iget-object v4, p0, Llh60;->j:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-direct {v0, v3, v4, v5, v2}, Le6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Llh60;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;

    .line 38
    .line 39
    invoke-static {p1, v2, v1, v0}, Lcgk;->g(Landroidx/activity/result/ActivityResult;Lcom/penpencil/vidhyapeeth/sat/domain/model/SatStartedTestData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method

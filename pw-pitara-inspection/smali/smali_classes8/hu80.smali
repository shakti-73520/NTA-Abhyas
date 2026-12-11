.class public final synthetic Lhu80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic g:Lgyz0;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lkqp;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lgyz0;Landroid/content/Context;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu80;->a:Lgyz0;

    iput-object p2, p0, Lhu80;->b:Lkqp;

    iput-object p3, p0, Lhu80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-boolean p4, p0, Lhu80;->d:Z

    iput-object p5, p0, Lhu80;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    iput-object p6, p0, Lhu80;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-object p7, p0, Lhu80;->g:Lgyz0;

    iput-object p8, p0, Lhu80;->h:Landroid/content/Context;

    iput-object p9, p0, Lhu80;->i:Ljava/lang/String;

    iput-object p10, p0, Lhu80;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lhu80;->a:Lgyz0;

    .line 2
    .line 3
    instance-of v0, v1, Lgyz0$d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lnv80$e;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    iget-object v2, p0, Lhu80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 14
    .line 15
    iget-boolean v3, p0, Lhu80;->d:Z

    .line 16
    .line 17
    iget-object v4, p0, Lhu80;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    .line 18
    .line 19
    iget-object v5, p0, Lhu80;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 20
    .line 21
    iget-object v6, p0, Lhu80;->g:Lgyz0;

    .line 22
    .line 23
    iget-object v7, p0, Lhu80;->h:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v8, p0, Lhu80;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, p0, Lhu80;->j:Lfti0;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v10}, Lnv80$e;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lgyz0;Landroid/content/Context;Ljava/lang/String;Lfti0;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object v2, p0, Lhu80;->b:Lkqp;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method

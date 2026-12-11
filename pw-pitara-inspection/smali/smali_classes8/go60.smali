.class public final synthetic Lgo60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrj21;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrj21;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo60;->a:Lrj21;

    iput-object p2, p0, Lgo60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    iput-object p3, p0, Lgo60;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    iput-object p4, p0, Lgo60;->d:Landroid/content/Context;

    iput-object p5, p0, Lgo60;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lrj21;->c:Lrj21;

    .line 2
    .line 3
    iget-object v1, p0, Lgo60;->a:Lrj21;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnViewCompleteResultClick;

    .line 8
    .line 9
    iget-object v1, p0, Lgo60;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$Event$OnViewCompleteResultClick;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lgo60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lgo60;->d:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v1, p0, Lgo60;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method

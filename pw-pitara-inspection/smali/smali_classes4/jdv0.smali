.class public final synthetic Ljdv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/pwcash/presentation/viewmodels/c;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdv0;->a:Lcom/penpencil/pwcash/presentation/viewmodels/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljdv0;->a:Lcom/penpencil/pwcash/presentation/viewmodels/c;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$c;->a:Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method

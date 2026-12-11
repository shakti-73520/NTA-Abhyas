.class public final synthetic Ldxj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;Lbob0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxj1;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    iput-object p2, p0, Ldxj1;->b:Lbob0;

    iput-object p3, p0, Ldxj1;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Ldxj1;->d:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldxj1;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->isFromSATRegPage()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ldxj1;->d:Ldlj0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldxj1;->b:Lbob0;

    .line 12
    .line 13
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lozj1;

    .line 18
    .line 19
    iget-object v0, p0, Ldxj1;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->I0()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lvp21$h;->c:Lvp21$h;

    .line 25
    .line 26
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v2, v0, v1}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->isFromCOEScreen()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lvp21$a;->c:Lvp21$a;

    .line 40
    .line 41
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v2, v0, v1}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v2}, Ldlj0;->j()V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0
.end method

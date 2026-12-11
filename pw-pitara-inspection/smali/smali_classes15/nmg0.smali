.class public final synthetic Lnmg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmg0;->a:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    iput-object p2, p0, Lnmg0;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    iput-object p3, p0, Lnmg0;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$this$composable"

    .line 10
    .line 11
    const-string v1, "it"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Lnmg0;->a:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 21
    .line 22
    iget-object p2, p0, Lnmg0;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->C:Lz360;

    .line 25
    .line 26
    iget-object p4, p0, Lnmg0;->c:Ldlj0;

    .line 27
    .line 28
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-ne v1, v0, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v1, Ldmg0;

    .line 43
    .line 44
    invoke-direct {v1, p4}, Ldmg0;-><init>(Ldlj0;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    const/16 p4, 0x30

    .line 53
    .line 54
    invoke-static {p1, p2, v1, p3, p4}, Lujg0;->a(Lcom/mentorship/ui/viewstate/GroupDetailViewState;Lz360;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method

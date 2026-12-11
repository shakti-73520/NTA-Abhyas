.class public final synthetic Lt941;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;

.field public final synthetic b:Ljf1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;Ljf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt941;->a:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;

    iput-object p2, p0, Lt941;->b:Ljf1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget p1, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;->s:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, Lt941;->a:Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->W(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lcom/penpencil/physicswallah/activity/BaseActivity;->f:Lw1k0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lw1k0;->f()Lwce0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lyri0;

    .line 19
    .line 20
    invoke-direct {v1}, Lyri0;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lwce0;->a:Lqa41;

    .line 24
    .line 25
    invoke-virtual {p1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lcom/penpencil/network/apiservice/APIService;->validateUserToken()Lubl0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lue21;->a()Lue21;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lue21;->b:Lbfd;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lubl0;->g(Lle21;)Lubl0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v2, Luce0;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Luce0;-><init>(Lyri0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lubl0;->f(Licl0;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lu941;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iget-object v3, p0, Lt941;->b:Ljf1;

    .line 63
    .line 64
    invoke-direct {p1, v2, v0, v3}, Lu941;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$c;

    .line 68
    .line 69
    invoke-direct {v2, p1}, Lcom/penpencil/physicswallah/activity/ServerDownStatusActivity$c;-><init>(Lu941;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

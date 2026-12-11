.class public final synthetic Lho4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    check-cast p4, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget p1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 26
    .line 27
    iget-object v2, p0, Lho4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 28
    .line 29
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Llp4;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v0 .. v6}, Llp4;-><init>(ZLcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;ZZZLhap;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-static {p1, p3, p3, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method

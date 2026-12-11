.class public final synthetic Lep4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lep4;->a:Z

    iput-object p1, p0, Lep4;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lep4;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lep4;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->e1(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Loie0;->a:Loie0;

    .line 16
    .line 17
    new-instance v0, Lfp4;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lfp4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Loie0;->d(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method

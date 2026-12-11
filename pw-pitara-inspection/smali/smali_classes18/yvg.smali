.class public final synthetic Lyvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcyl0;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;


# direct methods
.method public synthetic constructor <init>(Lcyl0;Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvg;->a:Lcyl0;

    iput-object p2, p0, Lyvg;->b:Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    sget p1, Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;->a:I

    .line 6
    .line 7
    iget-object p1, p0, Lyvg;->a:Lcyl0;

    .line 8
    .line 9
    invoke-interface {p1}, Lcyl0;->c()V

    .line 10
    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iget-object p2, p0, Lyvg;->b:Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

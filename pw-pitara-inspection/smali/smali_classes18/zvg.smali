.class public final synthetic Lzvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcyl0;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;


# direct methods
.method public synthetic constructor <init>(Lcyl0;Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvg;->a:Lcyl0;

    iput-object p2, p0, Lzvg;->b:Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    sget v0, Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;->a:I

    .line 8
    .line 9
    const-string v0, "batchId"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lzvg;->a:Lcyl0;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lcyl0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iget-object p2, p0, Lzvg;->b:Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method

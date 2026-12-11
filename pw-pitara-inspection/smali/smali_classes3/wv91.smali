.class public final synthetic Lwv91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv91;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lwv91;->b:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    iput-object p3, p0, Lwv91;->c:Ljava/lang/String;

    iput-object p4, p0, Lwv91;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Luzh;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgc9;->a:Lgc9;

    .line 5
    .line 6
    iget-object v1, p0, Lwv91;->b:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;->getCareerPassId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwv91;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iget-object v3, p0, Lwv91;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v3, v1}, Lgc9;->m(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lwv91;->d:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method

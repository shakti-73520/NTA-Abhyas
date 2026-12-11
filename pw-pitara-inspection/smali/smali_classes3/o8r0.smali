.class public final synthetic Lo8r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lv8r0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lv8r0;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8r0;->a:Lv8r0;

    iput-object p2, p0, Lo8r0;->b:Ljava/lang/String;

    iput-object p3, p0, Lo8r0;->c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    iput-boolean p4, p0, Lo8r0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lo8r0;->a:Lv8r0;

    .line 2
    .line 3
    iget-object v1, v0, Lv8r0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lo8r0;->c:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x6c

    .line 13
    .line 14
    iget-object v2, p0, Lo8r0;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iget-boolean v5, p0, Lo8r0;->d:Z

    .line 18
    .line 19
    invoke-static/range {v1 .. v7}, Lcml0;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method

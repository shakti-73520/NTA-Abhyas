.class public final synthetic Lxue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public final synthetic b:Lyri0;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lyri0;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxue0;->a:Lcom/penpencil/uxcc/login/LoginViewModel;

    iput-object p5, p0, Lxue0;->b:Lyri0;

    iput-object p4, p0, Lxue0;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lxue0;->d:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    iput-object p2, p0, Lxue0;->e:Ljava/lang/String;

    iput-object p3, p0, Lxue0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Lxue0;->f:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/penpencil/uxcc/network/response/LoginResponse;

    iget-object v0, p0, Lxue0;->a:Lcom/penpencil/uxcc/login/LoginViewModel;

    iget-object v1, p0, Lxue0;->b:Lyri0;

    iget-object v2, p0, Lxue0;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lxue0;->d:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    iget-object v4, p0, Lxue0;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxcc/login/LoginViewModel;->d(Lcom/penpencil/uxcc/login/LoginViewModel;Lyri0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/LoginResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

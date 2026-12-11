.class public final synthetic Lyue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyri0;

.field public final synthetic b:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic h:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;


# direct methods
.method public synthetic constructor <init>(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyue0;->a:Lyri0;

    iput-object p2, p0, Lyue0;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    iput-object p3, p0, Lyue0;->c:Ljava/lang/String;

    iput-object p4, p0, Lyue0;->d:Ljava/lang/String;

    iput-object p5, p0, Lyue0;->e:Ljava/lang/String;

    iput-object p6, p0, Lyue0;->f:Ljava/lang/String;

    iput-object p7, p0, Lyue0;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, Lyue0;->h:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Lyue0;->h:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    move-object v8, p1

    check-cast v8, Lcom/penpencil/uxcc/network/response/VerifyOTPResponse;

    iget-object v0, p0, Lyue0;->a:Lyri0;

    iget-object v1, p0, Lyue0;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    iget-object v2, p0, Lyue0;->c:Ljava/lang/String;

    iget-object v3, p0, Lyue0;->d:Ljava/lang/String;

    iget-object v4, p0, Lyue0;->e:Ljava/lang/String;

    iget-object v5, p0, Lyue0;->f:Ljava/lang/String;

    iget-object v6, p0, Lyue0;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {v0 .. v8}, Lcom/penpencil/uxcc/login/LoginViewModel;->f(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lcom/penpencil/uxcc/network/response/VerifyOTPResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lvue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyri0;

.field public final synthetic b:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvue0;->a:Lyri0;

    iput-object p2, p0, Lvue0;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    iput-object p3, p0, Lvue0;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvue0;->c:Landroidx/fragment/app/FragmentActivity;

    check-cast p1, Lcom/penpencil/uxcc/network/response/GetProgramResponse;

    iget-object v1, p0, Lvue0;->a:Lyri0;

    iget-object v2, p0, Lvue0;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    invoke-static {v1, v2, v0, p1}, Lcom/penpencil/uxcc/login/LoginViewModel;->e(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/network/response/GetProgramResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

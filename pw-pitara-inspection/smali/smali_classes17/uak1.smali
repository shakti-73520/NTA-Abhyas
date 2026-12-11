.class public final synthetic Luak1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luak1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Luak1;->b:Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luak1;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Luak1;->b:Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;

    invoke-static {v0, v1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->b1(Lkotlin/jvm/functions/Function1;Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;)Loak1;

    move-result-object v0

    return-object v0
.end method

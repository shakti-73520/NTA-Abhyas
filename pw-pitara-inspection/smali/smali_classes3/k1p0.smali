.class public final synthetic Lk1p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvnc;

.field public final synthetic b:Lcom/penpencil/platform/activity/PWViewModelBindingActivity;


# direct methods
.method public synthetic constructor <init>(Lvnc;Lcom/penpencil/platform/activity/PWViewModelBindingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1p0;->a:Lvnc;

    iput-object p2, p0, Lk1p0;->b:Lcom/penpencil/platform/activity/PWViewModelBindingActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/penpencil/platform/activity/PWViewModelBindingActivity;->s:I

    .line 2
    .line 3
    iget-object v0, p0, Lk1p0;->a:Lvnc;

    .line 4
    .line 5
    iget-object v1, p0, Lk1p0;->b:Lcom/penpencil/platform/activity/PWViewModelBindingActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lvnc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Loak1;

    .line 12
    .line 13
    return-object v0
.end method

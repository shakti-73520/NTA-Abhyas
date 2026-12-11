.class public final Lhgl;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/e0$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lorg/koin/androidx/scope/RetainedScopeActivity;


# direct methods
.method public constructor <init>(Lorg/koin/androidx/scope/RetainedScopeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhgl;->c:Lorg/koin/androidx/scope/RetainedScopeActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhgl;->c:Lorg/koin/androidx/scope/RetainedScopeActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

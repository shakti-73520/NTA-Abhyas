.class public final Landroidx/compose/ui/tooling/ComposeViewAdapter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb621;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/ComposeViewAdapter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/p;

.field public final b:Ly521;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "owner"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/p;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;->a:Landroidx/lifecycle/p;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, La621;

    .line 21
    .line 22
    new-instance v2, Lx521;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lx521;-><init>(Lb621;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0, v2}, La621;-><init>(Lb621;Lx521;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ly521;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ly521;-><init>(La621;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ly521;->a(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;->b:Ly521;

    .line 44
    .line 45
    sget-object v0, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/lifecycle/p;->i(Landroidx/lifecycle/i$b;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;->a:Landroidx/lifecycle/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedStateRegistry()Lv521;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;->b:Ly521;

    .line 2
    .line 3
    iget-object v0, v0, Ly521;->b:Lv521;

    .line 4
    .line 5
    return-object v0
.end method

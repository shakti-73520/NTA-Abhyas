.class public final synthetic Lfe50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lwe50;


# direct methods
.method public synthetic constructor <init>(Lwe50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe50;->a:Lwe50;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lfe50;->a:Lwe50;

    .line 2
    .line 3
    iget-object p2, p1, Lf07;->u:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/penpencil/unknown/extras/ExtrasViewModel;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/penpencil/unknown/extras/ExtrasViewModel;->a:Lw1k0;

    .line 12
    .line 13
    invoke-virtual {p2}, Lw1k0;->d()Layy;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Layy;->d(Ljava/lang/String;)Lyri0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "logout(...)"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lle50;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lle50;-><init>(Lwe50;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lwe50$d;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Lwe50$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

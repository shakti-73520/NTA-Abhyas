.class public final synthetic Lp691;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcm0;


# instance fields
.field public final synthetic a:Lr691;


# direct methods
.method public synthetic constructor <init>(Lr691;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp691;->a:Lr691;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp691;->a:Lr691;

    .line 7
    .line 8
    invoke-virtual {p1}, Lo3k1;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lye10;

    .line 13
    .line 14
    iget-object v0, v0, Lye10;->c:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string v1, "headerTv"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lr691;->z0(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lp050;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    sget v0, Lbex0;->error_response:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

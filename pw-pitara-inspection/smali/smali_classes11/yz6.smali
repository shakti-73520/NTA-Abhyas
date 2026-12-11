.class public final synthetic Lyz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp380;


# instance fields
.field public final synthetic a:Lf07;


# direct methods
.method public synthetic constructor <init>(Lf07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz6;->a:Lf07;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    .line 2
    .line 3
    const-string/jumbo v0, "state"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/play/core/install/InstallState;->c()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lyz6;->a:Lf07;

    .line 18
    .line 19
    invoke-virtual {p1}, Lf07;->z0()Liv4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Liv4;->e()Lcxq1;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

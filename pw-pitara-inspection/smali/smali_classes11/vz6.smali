.class public final synthetic Lvz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lf07;


# direct methods
.method public synthetic constructor <init>(Lf07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz6;->a:Lf07;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    const-string/jumbo v0, "result"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lvz6;->a:Lf07;

    .line 15
    .line 16
    invoke-virtual {p1}, Lf07;->z0()Liv4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Lf07;->C:Lyz6;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Liv4;->b(Lp380;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

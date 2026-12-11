.class public final synthetic Lxz6;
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

    iput-object p1, p0, Lxz6;->a:Lf07;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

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
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lxz6;->a:Lf07;

    .line 14
    .line 15
    invoke-virtual {p1}, Lf07;->z0()Liv4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Liv4;->c()Lcxq1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getAppUpdateInfo(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, La07;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p1, v2}, La07;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lb07;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p1, v3}, Lb07;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Le07;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Le07;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Llz6;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Llz6;-><init>(Le07;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lmz6;

    .line 54
    .line 55
    invoke-direct {p1, v2}, Lmz6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

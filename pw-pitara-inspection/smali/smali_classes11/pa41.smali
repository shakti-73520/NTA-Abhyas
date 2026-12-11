.class public final synthetic Lpa41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa41;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpa41;->a:Landroid/content/Context;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "accessToken"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refreshToken"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class v1, Lra41;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lra41;

    .line 25
    .line 26
    sget-object v2, Lehr;->a:Lehr;

    .line 27
    .line 28
    invoke-static {v0}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1}, Lra41;->appSession()Llt4;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, p1}, Llt4;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lk5k0;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0, p1}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    const-string p1, "REFRESH_TOKEN"

    .line 57
    .line 58
    invoke-virtual {v2, p1, p2}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method

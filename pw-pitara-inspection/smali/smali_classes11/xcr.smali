.class public final synthetic Lxcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Llt4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcr;->a:Landroid/content/Context;

    iput-object p2, p0, Lxcr;->b:Llt4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxcr;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lxcr;->b:Llt4;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "accessToken"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "refreshToken"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lehr;->a:Lehr;

    .line 21
    .line 22
    invoke-static {v0}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, p1}, Llt4;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lk5k0;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0, p1}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    const-string p1, "REFRESH_TOKEN"

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method

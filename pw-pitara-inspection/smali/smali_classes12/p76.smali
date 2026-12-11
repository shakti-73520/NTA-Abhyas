.class public final synthetic Lp76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp76;->a:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    iput-object p1, p0, Lp76;->b:Lkqp;

    iput-object p3, p0, Lp76;->c:Lcom/battleground/ui/screens/landing/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp76;->a:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getShareLink()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lor41;

    .line 13
    .line 14
    invoke-direct {v2}, Lor41;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    :cond_0
    new-instance v4, Lenp;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, "link"

    .line 28
    .line 29
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "shareMessage"

    .line 33
    .line 34
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "hasError"

    .line 38
    .line 39
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lor41;->b()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v2, v3, v1, v5, v4}, Lor41;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lg96$m;

    .line 51
    .line 52
    iget-object v2, p0, Lp76;->c:Lcom/battleground/ui/screens/landing/b;

    .line 53
    .line 54
    invoke-direct {v1, v5, v0, v2}, Lg96$m;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lp76;->b:Lkqp;

    .line 58
    .line 59
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0
.end method

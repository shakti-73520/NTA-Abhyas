.class public final synthetic Luke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lile0;


# direct methods
.method public synthetic constructor <init>(Lile0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luke0;->a:Lile0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luke0;->a:Lile0;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v0, Lile0;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Lgpj;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lchx;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgpj;

    .line 12
    .line 13
    invoke-interface {v0}, Lgpj;->Q()Lmqj;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object v0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

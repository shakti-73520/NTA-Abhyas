.class public final Lssy;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.batchrenew.ui.ExtendOrRenewBatchAccessBsKt$ExtendOrRenewBatchAccessBs$2$1$1$2$2$1$1"
    f = "ExtendOrRenewBatchAccessBs.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Laty;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p6, p0, Lssy;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lssy;->b:Laty;

    .line 4
    .line 5
    iput-object p3, p0, Lssy;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lssy;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lssy;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lssy;

    .line 2
    .line 3
    iget-object v4, p0, Lssy;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lssy;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lssy;->b:Laty;

    .line 8
    .line 9
    iget-object v3, p0, Lssy;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v6, p0, Lssy;->a:Z

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lssy;-><init>(Lhap;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lssy;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lssy;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lssy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lssy;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "post_expiry"

    .line 11
    .line 12
    :goto_0
    move-object v4, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string v0, "pre_expiry"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    const-string v0, "extend"

    .line 18
    .line 19
    const-string v1, "renew"

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move-object v6, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    move-object v6, v0

    .line 26
    :goto_2
    if-eqz p1, :cond_2

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    move-object v3, v0

    .line 31
    :goto_3
    iget-object v5, p0, Lssy;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Lssy;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lssy;->b:Laty;

    .line 36
    .line 37
    iget-object v2, p0, Lssy;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v7}, Laty;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method

.class public final Ld68$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.batchrenew.ui.BatchExtendRenewNudgeCardKt$BatchExtendRenewNudgeCard$5$1$1$1$1$1$1"
    f = "BatchExtendRenewNudgeCard.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld68;->a(IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Laty;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lxr10;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Laty;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Laty;Ljava/lang/String;IZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laty;",
            "Ljava/lang/String;",
            "IZ",
            "Lhap<",
            "-",
            "Ld68$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld68$a;->a:Laty;

    .line 2
    .line 3
    iput-object p2, p0, Ld68$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ld68$a;->c:I

    .line 6
    .line 7
    iput-boolean p4, p0, Ld68$a;->d:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ld68$a;

    .line 2
    .line 3
    iget v3, p0, Ld68$a;->c:I

    .line 4
    .line 5
    iget-boolean v4, p0, Ld68$a;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Ld68$a;->a:Laty;

    .line 8
    .line 9
    iget-object v2, p0, Ld68$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ld68$a;-><init>(Laty;Ljava/lang/String;IZLhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ld68$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld68$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld68$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld68$a;->a:Laty;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Integer;

    .line 11
    .line 12
    iget v1, p0, Ld68$a;->c:I

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Ld68$a;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "post_expiry"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "pre_expiry"

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Ld68$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2, v1}, Laty;->i(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

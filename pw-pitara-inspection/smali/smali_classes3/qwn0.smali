.class public final Lqwn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttHomeViewModel$sendPiWidgetLoadedEvent$1"
    f = "OttHomeViewModel.kt"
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
.field public final synthetic a:Lgwn0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lgwn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgwn0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lhap<",
            "-",
            "Lqwn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqwn0;->a:Lgwn0;

    .line 2
    .line 3
    iput-object p2, p0, Lqwn0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqwn0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqwn0;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lqwn0;->e:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-boolean p6, p0, Lqwn0;->f:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lqwn0;

    .line 2
    .line 3
    iget-object v5, p0, Lqwn0;->e:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-boolean v6, p0, Lqwn0;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lqwn0;->a:Lgwn0;

    .line 8
    .line 9
    iget-object v2, p0, Lqwn0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lqwn0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lqwn0;->d:Ljava/lang/Integer;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lqwn0;-><init>(Lgwn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lqwn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqwn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqwn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqwn0;->a:Lgwn0;

    .line 7
    .line 8
    iget-object v0, p1, Lgwn0;->l:Levn0;

    .line 9
    .line 10
    iget-object p1, p1, Lgwn0;->p:Lvcl1;

    .line 11
    .line 12
    sget-object v1, Lvcl1;->b:Lvcl1;

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const-string p1, "pi_test_series"

    .line 17
    .line 18
    :goto_0
    move-object v1, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p1, "pi_home"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x118

    .line 25
    .line 26
    iget-object v2, p0, Lqwn0;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lqwn0;->c:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    iget-object v6, p0, Lqwn0;->d:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v7, p0, Lqwn0;->e:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-boolean v8, p0, Lqwn0;->f:Z

    .line 37
    .line 38
    invoke-static/range {v0 .. v10}, Levn0;->i(Levn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method

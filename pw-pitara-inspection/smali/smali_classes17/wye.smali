.class public final Lwye;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.CatchUpRevisionScreenKt$CatchUpRevisionScreen$11$1"
    f = "CatchUpRevisionScreen.kt"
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;",
            ">;",
            "Lhap<",
            "-",
            "Lwye;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lwye;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lwye;->b:Lfti0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lwye;

    .line 2
    .line 3
    iget-boolean v0, p0, Lwye;->a:Z

    .line 4
    .line 5
    iget-object v1, p0, Lwye;->b:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lwye;-><init>(ZLfti0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lwye;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwye;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwye;->b:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getRatingFeedbackSubmitted()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Lwye;->a:Z

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 28
    .line 29
    const/16 v11, 0x1df

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-boolean v7, p0, Lwye;->a:Z

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-static/range {v1 .. v12}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method

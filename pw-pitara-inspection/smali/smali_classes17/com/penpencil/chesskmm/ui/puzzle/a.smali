.class public final Lcom/penpencil/chesskmm/ui/puzzle/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.chesskmm.ui.puzzle.ChessPuzzleScreenKt$ChessPuzzleScreen$3$1"
    f = "ChessPuzzleScreen.kt"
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
.field public final synthetic a:Lfni;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfni;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/chesskmm/ui/puzzle/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->a:Lfni;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->e:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/penpencil/chesskmm/ui/puzzle/a;

    .line 2
    .line 3
    iget-boolean v6, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->f:Z

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->a:Lfni;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->e:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/chesskmm/ui/puzzle/a;-><init>(Lfni;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/chesskmm/ui/puzzle/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/chesskmm/ui/puzzle/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/chesskmm/ui/puzzle/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$LoadAssignment;

    .line 7
    .line 8
    iget-boolean v6, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->f:Z

    .line 9
    .line 10
    iget-object v7, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v5, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->e:Z

    .line 19
    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$LoadAssignment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/penpencil/chesskmm/ui/puzzle/a;->a:Lfni;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method

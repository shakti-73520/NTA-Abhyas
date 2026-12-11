.class public final synthetic Ljli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfni;

.field public final synthetic c:Lcom/penpencil/chesskmm/engine/BoardState;


# direct methods
.method public synthetic constructor <init>(ILfni;Lcom/penpencil/chesskmm/engine/BoardState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljli;->a:I

    iput-object p2, p0, Ljli;->b:Lfni;

    iput-object p3, p0, Ljli;->c:Lcom/penpencil/chesskmm/engine/BoardState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljli;->b:Lfni;

    .line 2
    .line 3
    iget v1, v0, Lfni;->S:I

    .line 4
    .line 5
    iget v2, p0, Ljli;->a:I

    .line 6
    .line 7
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    new-instance v3, Lsmi;

    .line 13
    .line 14
    iget-object v4, p0, Ljli;->c:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 15
    .line 16
    invoke-direct {v3, v0, v4, v2, v1}, Lsmi;-><init>(Lfni;Lcom/penpencil/chesskmm/engine/BoardState;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lfni;->m0(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfni;->k0()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method

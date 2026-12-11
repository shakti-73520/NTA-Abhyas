.class public final Lqki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfni;


# direct methods
.method public constructor <init>(ZLfni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqki;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqki;->b:Lfni;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqki;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqki;->b:Lfni;

    .line 6
    .line 7
    sget-object v1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$w;->a:Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$w;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.class public final synthetic Lodi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzci;


# direct methods
.method public synthetic constructor <init>(Lzci;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodi;->a:Lzci;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lodi;->a:Lzci;

    check-cast p1, Ladi;

    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->e(Lzci;Ladi;)Ladi;

    move-result-object p1

    return-object p1
.end method

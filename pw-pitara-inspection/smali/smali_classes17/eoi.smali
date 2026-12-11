.class public final synthetic Leoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leoi;->a:I

    iput-object p2, p0, Leoi;->b:Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;

    iput-object p3, p0, Leoi;->c:Ljava/util/Set;

    iput-object p4, p0, Leoi;->d:Ljava/lang/String;

    iput-object p5, p0, Leoi;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Leoi;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Leoi;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Leoi;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Leoi;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget v0, p0, Leoi;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Leoi;->b:Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;

    .line 20
    .line 21
    iget-object v2, p0, Leoi;->c:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v3, p0, Leoi;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Leoi;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Leoi;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Leoi;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lnoi;->c(ILcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method

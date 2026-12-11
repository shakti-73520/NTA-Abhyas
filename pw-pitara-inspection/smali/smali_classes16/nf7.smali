.class public final synthetic Lnf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/Video;

.field public final synthetic b:Lfrb0;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/Video;Lfrb0;Lzxb0;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf7;->a:Lcom/penpencil/batchlisting/domain/model/Video;

    iput-object p2, p0, Lnf7;->b:Lfrb0;

    iput-object p3, p0, Lnf7;->c:Lzxb0;

    iput p4, p0, Lnf7;->d:I

    iput-object p5, p0, Lnf7;->e:Ljava/lang/String;

    iput p6, p0, Lnf7;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lnf7;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lnf7;->a:Lcom/penpencil/batchlisting/domain/model/Video;

    .line 18
    .line 19
    iget-object v1, p0, Lnf7;->b:Lfrb0;

    .line 20
    .line 21
    iget-object v2, p0, Lnf7;->c:Lzxb0;

    .line 22
    .line 23
    iget v3, p0, Lnf7;->d:I

    .line 24
    .line 25
    iget-object v4, p0, Lnf7;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Ltf7;->h(Lcom/penpencil/batchlisting/domain/model/Video;Lfrb0;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method

.class public final synthetic Lzg11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/penpencil/sahayak/ui/feedback/StatusRating;

.field public final synthetic f:Lng11;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/sahayak/ui/feedback/StatusRating;Lng11;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzg11;->a:I

    iput-object p2, p0, Lzg11;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lzg11;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lzg11;->d:Ljava/util/List;

    iput-object p5, p0, Lzg11;->e:Lcom/penpencil/sahayak/ui/feedback/StatusRating;

    iput-object p6, p0, Lzg11;->f:Lng11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x91b1

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget v0, p0, Lzg11;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Lzg11;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v2, p0, Lzg11;->c:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v3, p0, Lzg11;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object v4, p0, Lzg11;->e:Lcom/penpencil/sahayak/ui/feedback/StatusRating;

    .line 25
    .line 26
    iget-object v5, p0, Lzg11;->f:Lng11;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lih11;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/sahayak/ui/feedback/StatusRating;Lng11;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

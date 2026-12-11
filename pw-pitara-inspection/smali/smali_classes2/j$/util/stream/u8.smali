.class public final Lj$/util/stream/u8;
.super Lj$/util/stream/x8;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;
.implements Lj$/util/x0;


# instance fields
.field public final e:Ljava/util/function/IntPredicate;

.field public f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lj$/util/x0;Lj$/util/stream/u8;I)V
    .locals 0

    iput p3, p0, Lj$/util/stream/u8;->g:I

    .line 833
    invoke-direct {p0, p1, p2}, Lj$/util/stream/x8;-><init>(Lj$/util/Spliterator;Lj$/util/stream/x8;)V

    .line 834
    iget-object p1, p2, Lj$/util/stream/u8;->e:Ljava/util/function/IntPredicate;

    iput-object p1, p0, Lj$/util/stream/u8;->e:Ljava/util/function/IntPredicate;

    return-void
.end method

.method public constructor <init>(Lj$/util/x0;Ljava/util/function/IntPredicate;I)V
    .locals 0

    iput p3, p0, Lj$/util/stream/u8;->g:I

    .line 828
    invoke-direct {p0, p1}, Lj$/util/stream/x8;-><init>(Lj$/util/Spliterator;)V

    .line 829
    iput-object p2, p0, Lj$/util/stream/u8;->e:Ljava/util/function/IntPredicate;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 1

    .line 839
    iget v0, p0, Lj$/util/stream/x8;->d:I

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x3f

    iput v0, p0, Lj$/util/stream/x8;->d:I

    .line 840
    iput p1, p0, Lj$/util/stream/u8;->f:I

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lj$/util/function/IntConsumer$-CC;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 2

    iget v0, p0, Lj$/util/stream/u8;->g:I

    packed-switch v0, :pswitch_data_0

    .line 843
    check-cast p1, Lj$/util/x0;

    .line 881
    new-instance v0, Lj$/util/stream/u8;

    const/4 v1, 0x1

    .line 849
    invoke-direct {v0, p1, p0, v1}, Lj$/util/stream/u8;-><init>(Lj$/util/x0;Lj$/util/stream/u8;I)V

    return-object v0

    .line 885
    :pswitch_0
    check-cast p1, Lj$/util/x0;

    .line 923
    new-instance v0, Lj$/util/stream/u8;

    const/4 v1, 0x0

    .line 891
    invoke-direct {v0, p1, p0, v1}, Lj$/util/stream/u8;-><init>(Lj$/util/x0;Lj$/util/stream/u8;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 650
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/u8;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->j(Lj$/util/x0;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 1

    .line 660
    :cond_0
    invoke-interface {p0, p1}, Lj$/util/x0;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 885
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/u8;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p1

    return p1
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->A(Lj$/util/x0;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 6

    iget v0, p0, Lj$/util/stream/u8;->g:I

    packed-switch v0, :pswitch_data_0

    .line 855
    iget-boolean v0, p0, Lj$/util/stream/x8;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 856
    invoke-virtual {p0}, Lj$/util/stream/x8;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj$/util/stream/x8;->a:Lj$/util/Spliterator;

    check-cast v0, Lj$/util/x0;

    .line 857
    invoke-interface {v0, p0}, Lj$/util/x0;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj$/util/stream/u8;->e:Ljava/util/function/IntPredicate;

    iget v2, p0, Lj$/util/stream/u8;->f:I

    .line 858
    invoke-interface {v0, v2}, Ljava/util/function/IntPredicate;->test(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 859
    iget v0, p0, Lj$/util/stream/u8;->f:I

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    const/4 p1, 0x0

    .line 864
    iput-boolean p1, p0, Lj$/util/stream/x8;->c:Z

    if-nez v0, :cond_2

    .line 868
    iget-object v0, p0, Lj$/util/stream/x8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    move v1, p1

    :goto_0
    return v1

    .line 896
    :pswitch_0
    iget-boolean v0, p0, Lj$/util/stream/x8;->c:Z

    iget-object v1, p0, Lj$/util/stream/x8;->a:Lj$/util/Spliterator;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    .line 897
    iput-boolean v0, p0, Lj$/util/stream/x8;->c:Z

    .line 900
    :goto_1
    move-object v2, v1

    check-cast v2, Lj$/util/x0;

    invoke-interface {v2, p0}, Lj$/util/x0;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 901
    invoke-virtual {p0}, Lj$/util/stream/x8;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lj$/util/stream/u8;->e:Ljava/util/function/IntPredicate;

    iget v5, p0, Lj$/util/stream/u8;->f:I

    .line 902
    invoke-interface {v4, v5}, Ljava/util/function/IntPredicate;->test(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_6

    if-eqz v0, :cond_4

    .line 911
    iget-object v0, p0, Lj$/util/stream/x8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 912
    :cond_4
    iget v0, p0, Lj$/util/stream/u8;->f:I

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_2

    .line 917
    :cond_5
    check-cast v1, Lj$/util/x0;

    invoke-interface {v1, p1}, Lj$/util/x0;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v2

    :cond_6
    :goto_2
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic trySplit()Lj$/util/Spliterator;
    .locals 1

    iget v0, p0, Lj$/util/stream/u8;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lj$/util/stream/x8;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    return-object v0

    .line 843
    :pswitch_0
    invoke-virtual {p0}, Lj$/util/stream/u8;->trySplit()Lj$/util/x0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic trySplit()Lj$/util/d1;
    .locals 1

    iget v0, p0, Lj$/util/stream/u8;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lj$/util/stream/x8;->trySplit()Lj$/util/d1;

    move-result-object v0

    return-object v0

    .line 843
    :pswitch_0
    invoke-virtual {p0}, Lj$/util/stream/u8;->trySplit()Lj$/util/x0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public trySplit()Lj$/util/x0;
    .locals 1

    iget v0, p0, Lj$/util/stream/u8;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lj$/util/stream/x8;->trySplit()Lj$/util/x0;

    move-result-object v0

    return-object v0

    .line 876
    :pswitch_0
    iget-object v0, p0, Lj$/util/stream/x8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lj$/util/stream/x8;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/x0;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

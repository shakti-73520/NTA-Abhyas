.class public final Lj$/util/stream/i8;
.super Lj$/util/stream/x0;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/p8;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/util/function/IntPredicate;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/z0;ILjava/util/function/IntPredicate;I)V
    .locals 0

    iput p4, p0, Lj$/util/stream/i8;->s:I

    iput-object p3, p0, Lj$/util/stream/i8;->t:Ljava/util/function/IntPredicate;

    invoke-direct {p0, p1, p2}, Lj$/util/stream/a;-><init>(Lj$/util/stream/a;I)V

    return-void
.end method


# virtual methods
.method public final G0(Lj$/util/stream/s3;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/d2;
    .locals 1

    iget v0, p0, Lj$/util/stream/i8;->s:I

    packed-switch v0, :pswitch_data_0

    .line 431
    new-instance v0, Lj$/util/stream/r8;

    invoke-direct {v0, p0, p1, p2, p3}, Lj$/util/stream/r8;-><init>(Lj$/util/stream/a;Lj$/util/stream/s3;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)V

    .line 432
    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/stream/d2;

    return-object p1

    .line 139
    :pswitch_0
    new-instance v0, Lj$/util/stream/s8;

    invoke-direct {v0, p0, p1, p2, p3}, Lj$/util/stream/s8;-><init>(Lj$/util/stream/a;Lj$/util/stream/s3;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)V

    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/stream/d2;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final H0(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 2

    iget v0, p0, Lj$/util/stream/i8;->s:I

    packed-switch v0, :pswitch_data_0

    .line 417
    sget-object v0, Lj$/util/stream/v6;->ORDERED:Lj$/util/stream/v6;

    .line 509
    iget v1, p1, Lj$/util/stream/a;->m:I

    .line 417
    invoke-virtual {v0, v1}, Lj$/util/stream/v6;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 418
    new-instance v0, Lj$/util/stream/r0;

    const/16 v1, 0x1d

    .line 0
    invoke-direct {v0, v1}, Lj$/util/stream/r0;-><init>(I)V

    .line 418
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/i8;->G0(Lj$/util/stream/s3;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/d2;

    move-result-object p1

    .line 419
    invoke-interface {p1}, Lj$/util/stream/d2;->spliterator()Lj$/util/Spliterator;

    move-result-object p1

    goto :goto_0

    .line 422
    :cond_0
    new-instance v0, Lj$/util/stream/u8;

    .line 423
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->A0(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object p1

    check-cast p1, Lj$/util/x0;

    iget-object p2, p0, Lj$/util/stream/i8;->t:Ljava/util/function/IntPredicate;

    const/4 v1, 0x0

    .line 887
    invoke-direct {v0, p1, p2, v1}, Lj$/util/stream/u8;-><init>(Lj$/util/x0;Ljava/util/function/IntPredicate;I)V

    move-object p1, v0

    :goto_0
    return-object p1

    .line 125
    :pswitch_0
    sget-object v0, Lj$/util/stream/v6;->ORDERED:Lj$/util/stream/v6;

    .line 509
    iget v1, p1, Lj$/util/stream/a;->m:I

    .line 125
    invoke-virtual {v0, v1}, Lj$/util/stream/v6;->n(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    new-instance v0, Lj$/util/stream/r0;

    const/16 v1, 0x1c

    .line 0
    invoke-direct {v0, v1}, Lj$/util/stream/r0;-><init>(I)V

    .line 126
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/i8;->G0(Lj$/util/stream/s3;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/d2;

    move-result-object p1

    .line 127
    invoke-interface {p1}, Lj$/util/stream/d2;->spliterator()Lj$/util/Spliterator;

    move-result-object p1

    goto :goto_1

    .line 130
    :cond_1
    new-instance v0, Lj$/util/stream/u8;

    .line 131
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->A0(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object p1

    check-cast p1, Lj$/util/x0;

    iget-object p2, p0, Lj$/util/stream/i8;->t:Ljava/util/function/IntPredicate;

    const/4 v1, 0x1

    .line 845
    invoke-direct {v0, p1, p2, v1}, Lj$/util/stream/u8;-><init>(Lj$/util/x0;Ljava/util/function/IntPredicate;I)V

    move-object p1, v0

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final J0(ILj$/util/stream/j5;)Lj$/util/stream/j5;
    .locals 1

    iget p1, p0, Lj$/util/stream/i8;->s:I

    packed-switch p1, :pswitch_data_0

    .line 469
    new-instance p1, Lj$/util/stream/j8;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/j8;-><init>(Lj$/util/stream/i8;Lj$/util/stream/j5;Z)V

    return-object p1

    .line 145
    :pswitch_0
    new-instance p1, Lj$/util/stream/h8;

    invoke-direct {p1, p0, p2}, Lj$/util/stream/h8;-><init>(Lj$/util/stream/i8;Lj$/util/stream/j5;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lj$/util/stream/v1;Z)Lj$/util/stream/q8;
    .locals 1

    .line 469
    new-instance v0, Lj$/util/stream/j8;

    invoke-direct {v0, p0, p1, p2}, Lj$/util/stream/j8;-><init>(Lj$/util/stream/i8;Lj$/util/stream/j5;Z)V

    return-object v0
.end method

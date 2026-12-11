.class public final synthetic Lh5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh5x;->a:I

    iput-object p2, p0, Lh5x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh5x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lh5x;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh5x;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh5x;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lqwt0$c;

    .line 11
    .line 12
    check-cast v1, Lfab1;

    .line 13
    .line 14
    sget-object v0, Lqwt0;->w:Lqwt0$b;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Lqwt0$c;->a(Lfab1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v2, Ls3x;

    .line 21
    .line 22
    check-cast v1, Lj3x;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ls3x;->a(Lh3x;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lf32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf32;->a:I

    iput-object p2, p0, Lf32;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf32;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf32;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf32;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljvf0;

    .line 9
    .line 10
    iget-object v1, p0, Lf32;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lyuf0;

    .line 13
    .line 14
    invoke-static {v1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 19
    .line 20
    iget-object v2, v1, Lyuf0;->e:Luri0;

    .line 21
    .line 22
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lyuf0;->f:Luri0;

    .line 26
    .line 27
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    check-cast v0, Livf0;

    .line 32
    .line 33
    iget v0, v0, Livf0;->a:F

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    mul-float/2addr v0, v1

    .line 37
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lf32;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v1, p0, Lf32;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

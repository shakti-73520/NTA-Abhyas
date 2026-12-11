.class public final synthetic Led8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Led8;->a:I

    iput-object p2, p0, Led8;->b:Ljava/lang/Object;

    iput-object p3, p0, Led8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Led8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Led8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    .line 9
    .line 10
    iget-object v1, p0, Led8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lpz50;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->g(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Lpz50;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Led8;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v1, p0, Led8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Luri0;

    .line 28
    .line 29
    check-cast p1, Ln980;

    .line 30
    .line 31
    iget-wide v2, p1, Ln980;->a:J

    .line 32
    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v4

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-interface {v1, v2}, Luri0;->setIntValue(I)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-wide v1, p1, Ln980;->a:J

    .line 46
    .line 47
    and-long/2addr v1, v4

    .line 48
    long-to-int p1, v1

    .line 49
    int-to-float p1, p1

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

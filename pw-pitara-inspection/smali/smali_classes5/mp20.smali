.class public final synthetic Lmp20;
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
    iput p1, p0, Lmp20;->a:I

    iput-object p2, p0, Lmp20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmp20;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmp20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmp20;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lozi0;

    .line 9
    .line 10
    iget-object v1, p0, Lmp20;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lozi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lmp20;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lop20;

    .line 23
    .line 24
    iget-object v1, p0, Lmp20;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/penpencil/sahayak/domain/usecase/GetLearningPathParams;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lo020;

    .line 32
    .line 33
    new-instance v3, Lnp20;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v0, v1, v4}, Lnp20;-><init>(Lop20;Lcom/penpencil/sahayak/domain/usecase/GetLearningPathParams;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v4, 0x6

    .line 41
    invoke-direct {v2, v4, v3, v1}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lop20;->c:Lo020;

    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

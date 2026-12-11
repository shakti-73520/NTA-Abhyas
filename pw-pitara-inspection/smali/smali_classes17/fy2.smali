.class public final synthetic Lfy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfy2;->a:I

    iput-object p1, p0, Lfy2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lfy2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfy2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ld461;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/kmmpwpitara/ui/nuggets/TableNuggetKt;->k(Ld461;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/c;

    .line 20
    .line 21
    sget-object v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$b;->a:Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$b;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    check-cast v1, Lcom/penpencil/khazana/ui/AllContentActivity;

    .line 30
    .line 31
    sget v0, Lcom/penpencil/khazana/ui/AllContentActivity;->o:I

    .line 32
    .line 33
    new-instance v2, Lu020;

    .line 34
    .line 35
    new-instance v3, Lny2;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lyx2;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lzx2;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {v5, v0}, Lzx2;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lay2;

    .line 52
    .line 53
    invoke-direct {v7, v1}, Lay2;-><init>(Lcom/penpencil/khazana/ui/AllContentActivity;)V

    .line 54
    .line 55
    .line 56
    const/16 v8, 0x38

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct/range {v2 .. v8}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

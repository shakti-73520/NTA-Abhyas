.class public final synthetic Liy2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ldy2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ldy2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liy2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Liy2;->c:Ldy2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liy2;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Liy2;->c:Ldy2;

    .line 6
    .line 7
    iget-object v0, v0, Liy2;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lode;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lgz2;->b:Ltf;

    .line 20
    .line 21
    invoke-virtual {v1}, Lvd1;->q()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lvx2;

    .line 25
    .line 26
    sget-object v4, Lq03;->c:Lq03;

    .line 27
    .line 28
    iget-object v1, v2, Ldy2;->a:Liq1;

    .line 29
    .line 30
    iget-object v5, v1, Liq1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v2, Ldy2;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Liq1;

    .line 39
    .line 40
    iget-object v6, v1, Liq1;->a:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0xff8

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const-wide/16 v13, 0x0

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-direct/range {v3 .. v17}, Lvx2;-><init>(Lq03;Ljava/lang/String;Ljava/lang/String;Lodf;Lq14;Lt03;Ljava/lang/Integer;Ljava/lang/String;Lomf;DZLv22;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lse;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v3, Lmqc;

    .line 72
    .line 73
    iget-object v2, v2, Ldy2;->e:Luy3;

    .line 74
    .line 75
    sget-object v4, Lwu3;->a:Lwu3;

    .line 76
    .line 77
    invoke-direct {v3, v1, v2}, Lmqc;-><init>(Lse;Luy3;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

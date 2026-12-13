.class public final synthetic Lfvd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lfvd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lfvd;->b:D

    .line 8
    .line 9
    iput-object p3, p0, Lfvd;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lfvd;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lzz1;DLrp9;I)V
    .locals 0

    .line 14
    const/4 p5, 0x1

    iput-byte p5, p0, Lfvd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvd;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lfvd;->b:D

    iput-object p4, p0, Lfvd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfvd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lfvd;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lfvd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lzz1;

    .line 13
    .line 14
    move-object v7, v2

    .line 15
    check-cast v7, Lrp9;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    check-cast v8, Lzn3;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-wide v5, p0, Lfvd;->b:D

    .line 30
    .line 31
    invoke-static/range {v4 .. v9}, Lz6c;->a(Lzz1;DLrp9;Lzn3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lzn3;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-wide v0, p0, Lfvd;->b:D

    .line 54
    .line 55
    move-object v10, v3

    .line 56
    move-object v3, v2

    .line 57
    move-object v2, v10

    .line 58
    invoke-static/range {v0 .. v5}, Lgvd;->a(DLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

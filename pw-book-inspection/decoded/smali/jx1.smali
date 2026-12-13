.class public final synthetic Ljx1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IILjqa;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Ljx1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ljx1;->b:Ljqa;

    .line 8
    .line 9
    iput-object p4, p0, Ljx1;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-boolean p2, p0, Ljx1;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ILjqa;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 14
    const/4 p1, 0x0

    iput-byte p1, p0, Ljx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Ljx1;->d:Z

    iput-object p3, p0, Ljx1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljx1;->b:Ljqa;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljx1;->a:B

    .line 2
    .line 3
    check-cast p1, Lzn3;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-boolean v0, p0, Ljx1;->d:Z

    .line 19
    .line 20
    iget-object v1, p0, Ljx1;->b:Ljqa;

    .line 21
    .line 22
    iget-object p0, p0, Ljx1;->c:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-static {p2, v0, p1, v1, p0}, Lix2;->Z(IILzn3;Ljqa;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    const/16 p2, 0x31

    .line 31
    .line 32
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Ljx1;->b:Ljqa;

    .line 37
    .line 38
    iget-object v1, p0, Ljx1;->c:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-boolean p0, p0, Ljx1;->d:Z

    .line 41
    .line 42
    invoke-static {p2, p1, v0, v1, p0}, Lfu3;->b0(ILzn3;Ljqa;Lkotlin/jvm/functions/Function0;Z)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lgf8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgf8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lgf8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lgf8;->c:J

    .line 10
    .line 11
    iput p1, p0, Lgf8;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljqa;IJI)V
    .locals 0

    .line 14
    const/4 p5, 0x1

    iput-byte p5, p0, Lgf8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf8;->d:Ljava/lang/Object;

    iput p2, p0, Lgf8;->b:I

    iput-wide p3, p0, Lgf8;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lgf8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgf8;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljqa;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lzn3;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget v2, p0, Lgf8;->b:I

    .line 25
    .line 26
    iget-wide v3, p0, Lgf8;->c:J

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Leni;->w(Ljqa;IJLzn3;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lgf8;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    check-cast p1, Lzn3;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lgf8;->b:I

    .line 46
    .line 47
    or-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-wide v1, p0, Lgf8;->c:J

    .line 54
    .line 55
    invoke-static {v0, v1, v2, p1, p2}, Lfu3;->a0(Ljava/lang/String;JLzn3;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

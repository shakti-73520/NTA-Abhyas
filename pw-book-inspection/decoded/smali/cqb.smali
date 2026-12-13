.class public final synthetic Lcqb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lcqb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lcqb;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcqb;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lcqb;->c:J

    .line 12
    .line 13
    iput-byte p2, p0, Lcqb;->d:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;JII)V
    .locals 0

    .line 16
    const/4 p5, 0x0

    iput-byte p5, p0, Lcqb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqb;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcqb;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcqb;->c:J

    iput-byte p6, p0, Lcqb;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcqb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcqb;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Lzn3;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x7

    .line 20
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-object v2, p0, Lcqb;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v4, p0, Lcqb;->c:J

    .line 27
    .line 28
    iget-byte v8, p0, Lcqb;->d:B

    .line 29
    .line 30
    invoke-static/range {v2 .. v8}, Lec7;->w(Ljava/lang/String;Ljava/lang/String;JLzn3;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    move-object v0, v1

    .line 37
    check-cast v0, Ljqa;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Lzn3;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v1, p0, Lcqb;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v2, p0, Lcqb;->c:J

    .line 55
    .line 56
    iget-byte v6, p0, Lcqb;->d:B

    .line 57
    .line 58
    invoke-static/range {v0 .. v6}, Lix2;->b0(Ljqa;Ljava/lang/String;JLzn3;II)V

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

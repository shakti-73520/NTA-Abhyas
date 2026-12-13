.class public final synthetic Lfe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lo37;


# direct methods
.method public synthetic constructor <init>(Lvu1;ZZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lfe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfe;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lfe;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lfe;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lfe;->e:Lo37;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lvl3;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput-byte p5, p0, Lfe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfe;->b:Z

    iput-boolean p2, p0, Lfe;->c:Z

    iput-object p3, p0, Lfe;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfe;->e:Lo37;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfe;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfe;->e:Lo37;

    .line 4
    .line 5
    iget-object v2, p0, Lfe;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Lvl3;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Lzn3;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xc01

    .line 25
    .line 26
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget-boolean v3, p0, Lfe;->b:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lfe;->c:Z

    .line 33
    .line 34
    invoke-static/range {v3 .. v8}, Lu6a;->z(ZZLkotlin/jvm/functions/Function0;Lvl3;Lzn3;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object v0, v2

    .line 41
    check-cast v0, Lvu1;

    .line 42
    .line 43
    move-object v3, v1

    .line 44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lzn3;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-boolean v1, p0, Lfe;->b:Z

    .line 60
    .line 61
    iget-boolean v2, p0, Lfe;->c:Z

    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Leeb;->d(Lvu1;ZZLkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

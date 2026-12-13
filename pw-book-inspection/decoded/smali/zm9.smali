.class public final synthetic Lzm9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljqa;ZJLjava/lang/String;ZLkotlin/jvm/functions/Function2;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lzm9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzm9;->b:Ljqa;

    .line 4
    .line 5
    iput-boolean p2, p0, Lzm9;->c:Z

    .line 6
    .line 7
    iput-wide p3, p0, Lzm9;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lzm9;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lzm9;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lzm9;->g:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzm9;->a:B

    .line 2
    .line 3
    const v1, 0x30001

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v9, p1

    .line 10
    check-cast v9, Lzn3;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    iget-object v2, p0, Lzm9;->b:Ljqa;

    .line 22
    .line 23
    iget-boolean v3, p0, Lzm9;->c:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lzm9;->d:J

    .line 26
    .line 27
    iget-object v6, p0, Lzm9;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v7, p0, Lzm9;->f:Z

    .line 30
    .line 31
    iget-object v8, p0, Lzm9;->g:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    invoke-static/range {v2 .. v10}, Lhwi;->n(Ljqa;ZJLjava/lang/String;ZLkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object v7, p1

    .line 40
    check-cast v7, Lzn3;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iget-object v0, p0, Lzm9;->b:Ljqa;

    .line 52
    .line 53
    iget-boolean v1, p0, Lzm9;->c:Z

    .line 54
    .line 55
    iget-wide v2, p0, Lzm9;->d:J

    .line 56
    .line 57
    iget-object v4, p0, Lzm9;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v5, p0, Lzm9;->f:Z

    .line 60
    .line 61
    iget-object v6, p0, Lzm9;->g:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    invoke-static/range {v0 .. v8}, Lhwi;->n(Ljqa;ZJLjava/lang/String;ZLkotlin/jvm/functions/Function2;Lzn3;I)V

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

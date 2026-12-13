.class public final synthetic Lo3e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo3e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo3e;->b:Ljqa;

    .line 8
    .line 9
    iput-boolean p2, p0, Lo3e;->c:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lo3e;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lo3e;->e:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p5, p0, Lo3e;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lo3e;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljqa;ZLqv4;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lo3e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo3e;->c:Z

    iput-object p2, p0, Lo3e;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lo3e;->b:Ljqa;

    iput-boolean p4, p0, Lo3e;->d:Z

    iput-object p5, p0, Lo3e;->g:Ljava/lang/Object;

    iput p6, p0, Lo3e;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lo3e;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3e;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lkotlin/jvm/functions/Function0;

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lo3e;->f:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v1, p0, Lo3e;->b:Ljqa;

    .line 28
    .line 29
    iget-boolean v2, p0, Lo3e;->c:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lo3e;->d:Z

    .line 32
    .line 33
    iget-object v4, p0, Lo3e;->e:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lxzb;->d(Ljqa;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lo3e;->g:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Lqv4;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Lzn3;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lo3e;->f:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-boolean v1, p0, Lo3e;->c:Z

    .line 63
    .line 64
    iget-object v2, p0, Lo3e;->e:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v3, p0, Lo3e;->b:Ljqa;

    .line 67
    .line 68
    iget-boolean v4, p0, Lo3e;->d:Z

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Lp3e;->a(ZLkotlin/jvm/functions/Function0;Ljqa;ZLqv4;Lzn3;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

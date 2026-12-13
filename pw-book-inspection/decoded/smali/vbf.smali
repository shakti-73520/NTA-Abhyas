.class public final synthetic Lvbf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lvl3;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lwji;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;Lvl3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lwji;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 22
    const/4 p8, 0x0

    iput-byte p8, p0, Lvbf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lvbf;->b:B

    iput-object p2, p0, Lvbf;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lvbf;->d:Lvl3;

    iput-object p4, p0, Lvbf;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lvbf;->g:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lvbf;->f:Lwji;

    iput-object p7, p0, Lvbf;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;Lvl3;Lvl3;Lkotlin/jvm/functions/Function2;Lwji;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput-byte p8, p0, Lvbf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-byte p1, p0, Lvbf;->b:B

    .line 8
    .line 9
    iput-object p2, p0, Lvbf;->c:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p3, p0, Lvbf;->d:Lvl3;

    .line 12
    .line 13
    iput-object p4, p0, Lvbf;->h:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p5, p0, Lvbf;->e:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p6, p0, Lvbf;->f:Lwji;

    .line 18
    .line 19
    iput-object p7, p0, Lvbf;->g:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvbf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvbf;->h:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lvl3;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Lzn3;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x6001

    .line 20
    .line 21
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    iget-byte v1, p0, Lvbf;->b:B

    .line 26
    .line 27
    iget-object v2, p0, Lvbf;->c:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v3, p0, Lvbf;->d:Lvl3;

    .line 30
    .line 31
    iget-object v5, p0, Lvbf;->e:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v6, p0, Lvbf;->f:Lwji;

    .line 34
    .line 35
    iget-object v7, p0, Lvbf;->g:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    invoke-static/range {v1 .. v9}, Lccf;->c(ILkotlin/jvm/functions/Function2;Lvl3;Lvl3;Lkotlin/jvm/functions/Function2;Lwji;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    move-object v7, p1

    .line 44
    check-cast v7, Lzn3;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-byte v0, p0, Lvbf;->b:B

    .line 57
    .line 58
    iget-object v1, p0, Lvbf;->c:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    iget-object v2, p0, Lvbf;->d:Lvl3;

    .line 61
    .line 62
    iget-object v3, p0, Lvbf;->e:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    iget-object v4, p0, Lvbf;->g:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    iget-object v5, p0, Lvbf;->f:Lwji;

    .line 67
    .line 68
    iget-object v6, p0, Lvbf;->h:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    invoke-static/range {v0 .. v8}, Lx;->g(ILkotlin/jvm/functions/Function2;Lvl3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lwji;Lkotlin/jvm/functions/Function2;Lzn3;I)V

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

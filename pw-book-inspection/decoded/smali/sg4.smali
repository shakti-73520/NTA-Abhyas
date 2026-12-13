.class public final synthetic Lsg4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvl3;

.field public final synthetic c:F

.field public final synthetic d:Lrpa;

.field public final synthetic e:Lqpa;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:S

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lvl3;FLrpa;Lqpa;Lkotlin/jvm/functions/Function0;ZZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsg4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsg4;->b:Lvl3;

    .line 8
    .line 9
    iput p2, p0, Lsg4;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lsg4;->d:Lrpa;

    .line 12
    .line 13
    iput-object p4, p0, Lsg4;->e:Lqpa;

    .line 14
    .line 15
    iput-object p5, p0, Lsg4;->h:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-boolean p6, p0, Lsg4;->f:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lsg4;->g:Z

    .line 20
    .line 21
    iput-short p8, p0, Lsg4;->i:S

    .line 22
    .line 23
    iput-byte p9, p0, Lsg4;->j:B

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lvl3;FLrpa;Lqpa;ZZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lsg4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg4;->b:Lvl3;

    iput p2, p0, Lsg4;->c:F

    iput-object p3, p0, Lsg4;->d:Lrpa;

    iput-object p4, p0, Lsg4;->e:Lqpa;

    iput-boolean p5, p0, Lsg4;->f:Z

    iput-boolean p6, p0, Lsg4;->g:Z

    iput-object p7, p0, Lsg4;->h:Lkotlin/jvm/functions/Function0;

    iput-short p8, p0, Lsg4;->i:S

    iput-byte p9, p0, Lsg4;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lsg4;->a:B

    .line 2
    .line 3
    iget-short v1, p0, Lsg4;->i:S

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lzn3;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v2, p0, Lsg4;->c:F

    .line 23
    .line 24
    iget-byte v4, p0, Lsg4;->j:B

    .line 25
    .line 26
    iget-object v5, p0, Lsg4;->b:Lvl3;

    .line 27
    .line 28
    iget-object v7, p0, Lsg4;->e:Lqpa;

    .line 29
    .line 30
    iget-object v8, p0, Lsg4;->d:Lrpa;

    .line 31
    .line 32
    iget-object v9, p0, Lsg4;->h:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-boolean v10, p0, Lsg4;->f:Z

    .line 35
    .line 36
    iget-boolean v11, p0, Lsg4;->g:Z

    .line 37
    .line 38
    invoke-static/range {v2 .. v11}, Lfu3;->J(FIILvl3;Lzn3;Lqpa;Lrpa;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v4, p1

    .line 45
    check-cast v4, Lzn3;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p1, v1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v0, p0, Lsg4;->c:F

    .line 59
    .line 60
    iget-byte v2, p0, Lsg4;->j:B

    .line 61
    .line 62
    iget-object v3, p0, Lsg4;->b:Lvl3;

    .line 63
    .line 64
    iget-object v5, p0, Lsg4;->e:Lqpa;

    .line 65
    .line 66
    iget-object v6, p0, Lsg4;->d:Lrpa;

    .line 67
    .line 68
    iget-object v7, p0, Lsg4;->h:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-boolean v8, p0, Lsg4;->f:Z

    .line 71
    .line 72
    iget-boolean v9, p0, Lsg4;->g:Z

    .line 73
    .line 74
    invoke-static/range {v0 .. v9}, Lfu3;->K(FIILvl3;Lzn3;Lqpa;Lrpa;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

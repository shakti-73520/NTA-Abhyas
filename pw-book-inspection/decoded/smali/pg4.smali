.class public final synthetic Lpg4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lqpa;

.field public final synthetic d:Lrpa;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ld9h;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lvl3;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(FLqpa;Lrpa;Lkotlin/jvm/functions/Function0;Ld9h;ZZLvl3;IIB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lpg4;->a:B

    .line 2
    .line 3
    iput p1, p0, Lpg4;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lpg4;->c:Lqpa;

    .line 6
    .line 7
    iput-object p3, p0, Lpg4;->d:Lrpa;

    .line 8
    .line 9
    iput-object p4, p0, Lpg4;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Lpg4;->f:Ld9h;

    .line 12
    .line 13
    iput-boolean p6, p0, Lpg4;->g:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Lpg4;->h:Z

    .line 16
    .line 17
    iput-object p8, p0, Lpg4;->i:Lvl3;

    .line 18
    .line 19
    iput p9, p0, Lpg4;->j:I

    .line 20
    .line 21
    iput-short p10, p0, Lpg4;->k:S

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lpg4;->a:B

    .line 2
    .line 3
    iget v1, p0, Lpg4;->j:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v10, p1

    .line 9
    check-cast v10, Lzn3;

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
    move-result v11

    .line 22
    iget v2, p0, Lpg4;->b:F

    .line 23
    .line 24
    iget-object v3, p0, Lpg4;->c:Lqpa;

    .line 25
    .line 26
    iget-object v4, p0, Lpg4;->d:Lrpa;

    .line 27
    .line 28
    iget-object v5, p0, Lpg4;->e:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v6, p0, Lpg4;->f:Ld9h;

    .line 31
    .line 32
    iget-boolean v7, p0, Lpg4;->g:Z

    .line 33
    .line 34
    iget-boolean v8, p0, Lpg4;->h:Z

    .line 35
    .line 36
    iget-object v9, p0, Lpg4;->i:Lvl3;

    .line 37
    .line 38
    iget-short v12, p0, Lpg4;->k:S

    .line 39
    .line 40
    invoke-static/range {v2 .. v12}, Lfu3;->E0(FLqpa;Lrpa;Lkotlin/jvm/functions/Function0;Ld9h;ZZLvl3;Lzn3;II)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object v8, p1

    .line 47
    check-cast v8, Lzn3;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 p1, v1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget v0, p0, Lpg4;->b:F

    .line 61
    .line 62
    iget-object v1, p0, Lpg4;->c:Lqpa;

    .line 63
    .line 64
    iget-object v2, p0, Lpg4;->d:Lrpa;

    .line 65
    .line 66
    iget-object v3, p0, Lpg4;->e:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object v4, p0, Lpg4;->f:Ld9h;

    .line 69
    .line 70
    iget-boolean v5, p0, Lpg4;->g:Z

    .line 71
    .line 72
    iget-boolean v6, p0, Lpg4;->h:Z

    .line 73
    .line 74
    iget-object v7, p0, Lpg4;->i:Lvl3;

    .line 75
    .line 76
    iget-short v10, p0, Lpg4;->k:S

    .line 77
    .line 78
    invoke-static/range {v0 .. v10}, Lfu3;->F0(FLqpa;Lrpa;Lkotlin/jvm/functions/Function0;Ld9h;ZZLvl3;Lzn3;II)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

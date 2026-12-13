.class public final synthetic Ld7c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh1e;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Ld7c;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld7c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ld7c;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ld7c;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Ld7c;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ld7c;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLfva;Lhx4;Lqvf;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Ld7c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld7c;->b:Z

    iput-boolean p2, p0, Ld7c;->c:Z

    iput-object p3, p0, Ld7c;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld7c;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld7c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ld7c;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ld7c;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ld7c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ld7c;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lh1e;

    .line 15
    .line 16
    move-object v8, v3

    .line 17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    move-object v10, p1

    .line 23
    check-cast v10, Lzn3;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-boolean v6, p0, Ld7c;->b:Z

    .line 35
    .line 36
    iget-boolean v7, p0, Ld7c;->c:Z

    .line 37
    .line 38
    invoke-static/range {v5 .. v11}, Lk6c;->m(Lh1e;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast v4, Lfva;

    .line 45
    .line 46
    check-cast v3, Lhx4;

    .line 47
    .line 48
    move-object v5, v2

    .line 49
    check-cast v5, Lqvf;

    .line 50
    .line 51
    move-object v8, p1

    .line 52
    check-cast v8, Lzn3;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    and-int/lit8 p2, p1, 0x3

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eq p2, v0, :cond_0

    .line 64
    .line 65
    move p2, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p2, 0x0

    .line 68
    :goto_0
    and-int/2addr p1, v1

    .line 69
    invoke-virtual {v8, p1, p2}, Lzn3;->V(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    sget-object v0, Ly77;->h:Ly77;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v9, 0xc00000

    .line 79
    .line 80
    iget-boolean v1, p0, Ld7c;->b:Z

    .line 81
    .line 82
    iget-boolean v2, p0, Ld7c;->c:Z

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v12, v4

    .line 86
    move-object v4, v3

    .line 87
    move-object v3, v12

    .line 88
    invoke-virtual/range {v0 .. v9}, Ly77;->d(ZZLfva;Lhx4;Lqvf;FFLzn3;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

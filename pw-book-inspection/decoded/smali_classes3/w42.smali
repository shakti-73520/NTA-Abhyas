.class public final synthetic Lw42;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:S

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leg8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lw42;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw42;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw42;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lw42;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw42;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-short p5, p0, Lw42;->c:S

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lk6d;Lj9g;Ln6d;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lw42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw42;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw42;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw42;->f:Ljava/lang/Object;

    iput-object p4, p0, Lw42;->b:Lkotlin/jvm/functions/Function0;

    iput-short p5, p0, Lw42;->c:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lw42;->a:B

    .line 2
    .line 3
    iget-short v1, p0, Lw42;->c:S

    .line 4
    .line 5
    iget-object v2, p0, Lw42;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lw42;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lw42;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Leg8;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    check-cast v9, Lzn3;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 p1, v1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-object v6, p0, Lw42;->b:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Lh92;->e(Leg8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v0, v4

    .line 46
    check-cast v0, Lk6d;

    .line 47
    .line 48
    check-cast v3, Lj9g;

    .line 49
    .line 50
    check-cast v2, Ln6d;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Lzn3;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 p1, v1, 0x1

    .line 61
    .line 62
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object p0, p0, Lw42;->b:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    move-object v1, v3

    .line 69
    move-object v3, p0

    .line 70
    invoke-static/range {v0 .. v5}, Lix2;->P(Lk6d;Lj9g;Ln6d;Lkotlin/jvm/functions/Function0;Lzn3;I)V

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

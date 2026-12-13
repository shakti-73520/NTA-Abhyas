.class public final synthetic Ltl3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Ltl3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl3;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltl3;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltl3;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltl3;->f:Ljava/lang/Object;

    iput-object p5, p0, Ltl3;->g:Ljava/lang/Object;

    iput-object p6, p0, Ltl3;->h:Ljava/lang/Object;

    iput p7, p0, Ltl3;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lvl3;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltl3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltl3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltl3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltl3;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltl3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltl3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ltl3;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Ltl3;->b:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ltl3;->a:B

    .line 2
    .line 3
    iget v1, p0, Ltl3;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Ltl3;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ltl3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Ljqa;

    .line 14
    .line 15
    iget-object v0, p0, Ltl3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v0, p0, Ltl3;->e:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v0, p0, Ltl3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object p0, p0, Ltl3;->g:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v8, p0

    .line 33
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    move-object v9, v2

    .line 36
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move-object v10, p1

    .line 39
    check-cast v10, Lzn3;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    or-int/lit8 p0, v1, 0x1

    .line 47
    .line 48
    invoke-static {p0}, Lo1c;->c0(I)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-static/range {v4 .. v11}, Ln7c;->f(Ljqa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    move-object v0, v3

    .line 59
    check-cast v0, Lvl3;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    check-cast v6, Lzn3;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    or-int/lit8 v7, p1, 0x1

    .line 76
    .line 77
    iget-object v1, p0, Ltl3;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v3, p0, Ltl3;->e:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v4, p0, Ltl3;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v5, p0, Ltl3;->g:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v7}, Lvl3;->d(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzn3;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

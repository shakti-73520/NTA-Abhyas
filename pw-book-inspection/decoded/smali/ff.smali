.class public final synthetic Lff;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo37;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lse;Lxh5;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 22
    const/4 p8, 0x0

    iput-byte p8, p0, Lff;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff;->b:Ljqa;

    iput-object p2, p0, Lff;->d:Ljava/lang/Object;

    iput-object p3, p0, Lff;->e:Ljava/lang/Object;

    iput p4, p0, Lff;->c:F

    iput-object p5, p0, Lff;->f:Lo37;

    iput-object p6, p0, Lff;->g:Ljava/lang/Object;

    iput-object p7, p0, Lff;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvl3;Ljqa;Lvl3;Lvl3;FLwji;Lzfh;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput-byte p8, p0, Lff;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lff;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lff;->b:Ljqa;

    .line 10
    .line 11
    iput-object p3, p0, Lff;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lff;->f:Lo37;

    .line 14
    .line 15
    iput p5, p0, Lff;->c:F

    .line 16
    .line 17
    iput-object p6, p0, Lff;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lff;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lff;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lff;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lff;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lff;->f:Lo37;

    .line 10
    .line 11
    iget-object v5, v0, Lff;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lff;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lvl3;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lvl3;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lvl3;

    .line 26
    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Lwji;

    .line 29
    .line 30
    move-object v13, v2

    .line 31
    check-cast v13, Lzfh;

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    check-cast v14, Lzn3;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0xd87

    .line 45
    .line 46
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    iget-object v8, v0, Lff;->b:Ljqa;

    .line 51
    .line 52
    iget v11, v0, Lff;->c:F

    .line 53
    .line 54
    invoke-static/range {v7 .. v15}, Lnh0;->b(Lvl3;Ljqa;Lvl3;Lvl3;FLwji;Lzfh;Lzn3;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    check-cast v6, Lse;

    .line 61
    .line 62
    check-cast v5, Lxh5;

    .line 63
    .line 64
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    move-object v7, v2

    .line 69
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    move-object/from16 v8, p1

    .line 72
    .line 73
    check-cast v8, Lzn3;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    iget-object v1, v0, Lff;->b:Ljqa;

    .line 88
    .line 89
    iget v0, v0, Lff;->c:F

    .line 90
    .line 91
    move-object v2, v6

    .line 92
    move-object v6, v3

    .line 93
    move-object v3, v5

    .line 94
    move-object v5, v4

    .line 95
    move v4, v0

    .line 96
    invoke-static/range {v1 .. v9}, Lsrf;->a(Ljqa;Lse;Lxh5;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

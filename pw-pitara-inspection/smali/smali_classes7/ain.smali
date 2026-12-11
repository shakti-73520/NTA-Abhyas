.class public final synthetic Lain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lain;->a:I

    iput-object p1, p0, Lain;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lain;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lain;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    move-object v3, v2

    .line 19
    check-cast v3, Lqjn;

    .line 20
    .line 21
    new-instance v1, Lvon;

    .line 22
    .line 23
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-virtual {v3}, Ltmn;->I0()Lbsr0;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {v3}, Lww6;->getDataStoreDefault()Lehr;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v3}, Ltmn;->O0()Lnpj1;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    new-instance v13, Lis7;

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    invoke-direct {v13, v3, v14}, Lis7;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    move-object v15, v9

    .line 46
    new-instance v9, Lqin;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v9, v3, v2}, Lqin;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v10

    .line 53
    .line 54
    new-instance v10, Lsin;

    .line 55
    .line 56
    invoke-direct {v10, v3}, Lsin;-><init>(Lqjn;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v17, v11

    .line 60
    .line 61
    new-instance v11, Ltin;

    .line 62
    .line 63
    invoke-direct {v11, v3}, Ltin;-><init>(Lqjn;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v18, v12

    .line 67
    .line 68
    new-instance v12, Luin;

    .line 69
    .line 70
    invoke-direct {v12, v3, v2}, Luin;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    move v4, v2

    .line 74
    new-instance v2, Lqjn$f;

    .line 75
    .line 76
    const-string v7, "removeLandscapeFragment(Landroidx/fragment/app/Fragment;)V"

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move v5, v4

    .line 80
    move-object v4, v3

    .line 81
    const/4 v3, 0x1

    .line 82
    move v6, v5

    .line 83
    const-class v5, Lqjn;

    .line 84
    .line 85
    move/from16 v19, v6

    .line 86
    .line 87
    const-string v6, "removeLandscapeFragment"

    .line 88
    .line 89
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    move-object v3, v4

    .line 93
    move-object v8, v13

    .line 94
    move-object v4, v15

    .line 95
    move-object/from16 v5, v16

    .line 96
    .line 97
    move-object/from16 v6, v17

    .line 98
    .line 99
    move-object/from16 v7, v18

    .line 100
    .line 101
    move-object v13, v2

    .line 102
    move-object v2, v1

    .line 103
    invoke-direct/range {v2 .. v13}, Lvon;-><init>(Landroidx/fragment/app/Fragment;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lbsr0;Lehr;Lnpj1;Lis7;Lqin;Lsin;Ltin;Luin;Lqjn$f;)V

    .line 104
    .line 105
    .line 106
    new-array v1, v14, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v2, v1, v19

    .line 109
    .line 110
    invoke-static {v1}, Leap0;->b([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

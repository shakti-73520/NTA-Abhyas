.class public final synthetic Ll2o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lug50;

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lug50;Ltoj0;La0o0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll2o0;->a:La0o0;

    iput-object p2, p0, Ll2o0;->b:Ltoj0;

    iput-object p6, p0, Ll2o0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Ll2o0;->d:Lug50;

    iput-object p4, p0, Ll2o0;->e:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    iput-object p5, p0, Ll2o0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$navigation"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Loal0$c;->a:Loal0$c;

    .line 13
    .line 14
    invoke-virtual {v2}, Loal0$c;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v11, "?data={data}"

    .line 19
    .line 20
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Li4o0;

    .line 25
    .line 26
    iget-object v4, v0, Ll2o0;->d:Lug50;

    .line 27
    .line 28
    iget-object v5, v0, Ll2o0;->b:Ltoj0;

    .line 29
    .line 30
    iget-object v6, v0, Ll2o0;->a:La0o0;

    .line 31
    .line 32
    iget-object v7, v0, Ll2o0;->e:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 33
    .line 34
    iget-object v8, v0, Ll2o0;->f:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v9, v0, Ll2o0;->c:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v9}, Li4o0;-><init>(Lug50;Ltoj0;La0o0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    move-object v15, v4

    .line 42
    move-object v13, v5

    .line 43
    move-object v12, v6

    .line 44
    move-object/from16 v16, v7

    .line 45
    .line 46
    move-object/from16 v17, v8

    .line 47
    .line 48
    move-object v14, v9

    .line 49
    new-instance v9, Lthl;

    .line 50
    .line 51
    const v4, -0x5122d98

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-direct {v9, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    move v3, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v10, 0x86

    .line 61
    .line 62
    move v6, v3

    .line 63
    const/4 v3, 0x0

    .line 64
    move v7, v5

    .line 65
    sget-object v5, Ln4o0;->a:Ln4o0;

    .line 66
    .line 67
    move v8, v6

    .line 68
    sget-object v6, Lo4o0;->a:Lo4o0;

    .line 69
    .line 70
    move/from16 v18, v7

    .line 71
    .line 72
    sget-object v7, Lp4o0;->a:Lp4o0;

    .line 73
    .line 74
    move/from16 v19, v8

    .line 75
    .line 76
    sget-object v8, Lq4o0;->a:Lq4o0;

    .line 77
    .line 78
    move-object/from16 p1, v12

    .line 79
    .line 80
    move/from16 v12, v18

    .line 81
    .line 82
    move/from16 v0, v19

    .line 83
    .line 84
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 85
    .line 86
    .line 87
    move-object v2, v5

    .line 88
    move-object v3, v6

    .line 89
    move-object/from16 v18, v7

    .line 90
    .line 91
    move-object/from16 v19, v8

    .line 92
    .line 93
    sget-object v4, Loal0$e;->a:Loal0$e;

    .line 94
    .line 95
    invoke-virtual {v4}, Loal0$e;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    new-instance v4, Lj4o0;

    .line 104
    .line 105
    move-object/from16 v7, p1

    .line 106
    .line 107
    move-object v6, v13

    .line 108
    move-object v10, v14

    .line 109
    move-object v5, v15

    .line 110
    move-object/from16 v8, v16

    .line 111
    .line 112
    move-object/from16 v9, v17

    .line 113
    .line 114
    invoke-direct/range {v4 .. v10}, Lj4o0;-><init>(Lug50;Ltoj0;La0o0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Lthl;

    .line 118
    .line 119
    invoke-direct {v9, v0, v4, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/16 v10, 0x86

    .line 124
    .line 125
    move-object v6, v3

    .line 126
    const/4 v3, 0x0

    .line 127
    move-object v5, v2

    .line 128
    move-object v2, v11

    .line 129
    move-object/from16 v7, v18

    .line 130
    .line 131
    move-object/from16 v8, v19

    .line 132
    .line 133
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0
.end method

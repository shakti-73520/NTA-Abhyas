.class public final synthetic Lapu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Lpxd0;

.field public final synthetic d:Lbyq0;

.field public final synthetic e:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapu0;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Lapu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p3, p0, Lapu0;->c:Lpxd0;

    iput-object p4, p0, Lapu0;->d:Lbyq0;

    iput-object p5, p0, Lapu0;->e:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lioj0;

    .line 3
    .line 4
    const-string p1, "$this$NavHost"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lw19;->b:Lw19;

    .line 10
    .line 11
    new-instance v1, Llpu0;

    .line 12
    .line 13
    iget-object v2, p0, Lapu0;->a:Lcom/penpencil/purchase/a;

    .line 14
    .line 15
    iget-object v3, p0, Lapu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 16
    .line 17
    iget-object v4, p0, Lapu0;->c:Lpxd0;

    .line 18
    .line 19
    iget-object v5, p0, Lapu0;->d:Lbyq0;

    .line 20
    .line 21
    iget-object v6, p0, Lapu0;->e:Ltoj0;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Llpu0;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Ltoj0;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v2

    .line 27
    move-object v10, v3

    .line 28
    move-object v11, v5

    .line 29
    move-object v12, v6

    .line 30
    new-instance v8, Lthl;

    .line 31
    .line 32
    const v2, 0x20be037a

    .line 33
    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    invoke-direct {v8, v2, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    const/16 v9, 0xfe

    .line 40
    .line 41
    const-string v1, "BatchPlansScreen"

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lmpu0;

    .line 53
    .line 54
    invoke-direct {v1, v12, v11, v10, p1}, Lmpu0;-><init>(Ltoj0;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lthl;

    .line 58
    .line 59
    const v2, -0x384d255d

    .line 60
    .line 61
    .line 62
    invoke-direct {v8, v2, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, "BatchDurationScreen"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lnpu0;

    .line 72
    .line 73
    invoke-direct {v1, v12, v11, v10, p1}, Lnpu0;-><init>(Ltoj0;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lthl;

    .line 77
    .line 78
    const v2, 0x17e96f02

    .line 79
    .line 80
    .line 81
    invoke-direct {v8, v2, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    const-string v1, "CityCenterSelection"

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lopu0;

    .line 91
    .line 92
    invoke-direct {v1, v12, v11, v10, p1}, Lopu0;-><init>(Ltoj0;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lthl;

    .line 96
    .line 97
    const v2, 0x68200361

    .line 98
    .line 99
    .line 100
    invoke-direct {v8, v2, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    const-string v1, "SelectCentreScreen"

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lppu0;

    .line 110
    .line 111
    invoke-direct {v1, v12, v11, v10, p1}, Lppu0;-><init>(Ltoj0;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lthl;

    .line 115
    .line 116
    const v2, -0x47a96840

    .line 117
    .line 118
    .line 119
    invoke-direct {v8, v2, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    const-string v1, "SelectPreferencesScreen"

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lqpu0;

    .line 129
    .line 130
    invoke-direct {v1, v12, v11, v10, p1}, Lqpu0;-><init>(Ltoj0;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lthl;

    .line 134
    .line 135
    const p1, 0x88d2c1f

    .line 136
    .line 137
    .line 138
    invoke-direct {v8, p1, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    const-string v1, "TestPassStateCitySelection"

    .line 142
    .line 143
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method

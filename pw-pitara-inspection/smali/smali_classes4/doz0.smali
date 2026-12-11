.class public final synthetic Ldoz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwoz0;

.field public final synthetic b:Ld461;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lwoz0;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldoz0;->a:Lwoz0;

    iput-object p3, p0, Ldoz0;->b:Ld461;

    iput-object p1, p0, Ldoz0;->c:Ltoj0;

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
    new-instance p1, Lfoz0;

    .line 10
    .line 11
    iget-object v10, p0, Ldoz0;->a:Lwoz0;

    .line 12
    .line 13
    iget-object v11, p0, Ldoz0;->b:Ld461;

    .line 14
    .line 15
    invoke-direct {p1, v10, v11}, Lfoz0;-><init>(Lwoz0;Ld461;)V

    .line 16
    .line 17
    .line 18
    new-instance v8, Lthl;

    .line 19
    .line 20
    const v1, 0x7166a31b

    .line 21
    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    invoke-direct {v8, v1, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/16 v9, 0xfe

    .line 29
    .line 30
    const-string v1, "Root"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lxdk0;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iget-object v13, p0, Ldoz0;->c:Ltoj0;

    .line 44
    .line 45
    invoke-direct {p1, v10, v13, v11, v1}, Lxdk0;-><init>(Loak1;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lthl;

    .line 49
    .line 50
    const v1, 0x70157092

    .line 51
    .line 52
    .line 53
    invoke-direct {v8, v1, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    const-string v1, "NestedRoot"

    .line 57
    .line 58
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lwnz0;

    .line 62
    .line 63
    invoke-direct {p1, v13, v10, v11}, Lwnz0;-><init>(Ltoj0;Lwoz0;Ld461;)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lthl;

    .line 67
    .line 68
    const v1, 0x39ca8493

    .line 69
    .line 70
    .line 71
    invoke-direct {v8, v1, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    const-string v1, "Nested"

    .line 75
    .line 76
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lxnz0;

    .line 80
    .line 81
    invoke-direct {p1, v10}, Lxnz0;-><init>(Lwoz0;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lthl;

    .line 85
    .line 86
    const v1, 0x37f9894

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, v1, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    const-string v1, "DiagnosticLoading"

    .line 93
    .line 94
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lt3;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {p1, v1, v10, v11}, Lt3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lthl;

    .line 104
    .line 105
    const v1, -0x32cb536b

    .line 106
    .line 107
    .line 108
    invoke-direct {v8, v1, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    const-string v1, "Result"

    .line 112
    .line 113
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lynz0;

    .line 117
    .line 118
    invoke-direct {p1, v13, v10, v11}, Lynz0;-><init>(Ltoj0;Lwoz0;Ld461;)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Lthl;

    .line 122
    .line 123
    const v1, -0x69163f6a

    .line 124
    .line 125
    .line 126
    invoke-direct {v8, v1, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    const-string v1, "RaiseTicket"

    .line 130
    .line 131
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method

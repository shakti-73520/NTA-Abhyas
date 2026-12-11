.class public final synthetic Lmqe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic b:Lyce0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Louq0;

.field public final synthetic f:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqe0;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    iput-object p2, p0, Lmqe0;->b:Lyce0;

    iput-object p3, p0, Lmqe0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmqe0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lmqe0;->e:Louq0;

    iput-object p6, p0, Lmqe0;->f:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lbse0;->a:Lbse0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lbse0;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v11, "?data={data}"

    .line 22
    .line 23
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Loqe0;

    .line 28
    .line 29
    iget-object v4, v0, Lmqe0;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 30
    .line 31
    iget-object v5, v0, Lmqe0;->b:Lyce0;

    .line 32
    .line 33
    iget-object v6, v0, Lmqe0;->c:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v7, v0, Lmqe0;->d:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v8, v0, Lmqe0;->e:Louq0;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, Loqe0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;)V

    .line 40
    .line 41
    .line 42
    move-object v12, v4

    .line 43
    move-object v13, v5

    .line 44
    move-object v14, v6

    .line 45
    new-instance v9, Lthl;

    .line 46
    .line 47
    const v4, 0x7db28b13

    .line 48
    .line 49
    .line 50
    const/4 v15, 0x1

    .line 51
    invoke-direct {v9, v4, v3, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    const/16 v10, 0xfe

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lfse0;->a:Lfse0;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lfse0;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lpqe0;

    .line 79
    .line 80
    iget-object v4, v0, Lmqe0;->f:Ltoj0;

    .line 81
    .line 82
    invoke-direct {v3, v12, v4, v13, v14}, Lpqe0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ltoj0;Lyce0;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lthl;

    .line 86
    .line 87
    const v5, 0x3ace3bfc

    .line 88
    .line 89
    .line 90
    invoke-direct {v9, v5, v3, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v5, v4

    .line 95
    const/4 v4, 0x0

    .line 96
    move-object v6, v5

    .line 97
    const/4 v5, 0x0

    .line 98
    move-object v7, v6

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v8, v7

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v13, v8

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Ldse0;->a:Ldse0;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ldse0;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lqqe0;

    .line 121
    .line 122
    invoke-direct {v3, v12, v14}, Lqqe0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lthl;

    .line 126
    .line 127
    const v4, 0x57b1349b

    .line 128
    .line 129
    .line 130
    invoke-direct {v9, v4, v3, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lhse0;->a:Lhse0;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lhse0;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Lrqe0;

    .line 152
    .line 153
    invoke-direct {v3, v13}, Lrqe0;-><init>(Ltoj0;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lthl;

    .line 157
    .line 158
    const v4, 0x74942d3a

    .line 159
    .line 160
    .line 161
    invoke-direct {v9, v4, v3, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method

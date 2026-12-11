.class public final synthetic Ltpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic e:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpe;->a:Ljava/lang/String;

    iput-object p2, p0, Ltpe;->b:Ljava/lang/String;

    iput-object p3, p0, Ltpe;->c:Ljava/lang/String;

    iput-object p4, p0, Ltpe;->d:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    iput-object p5, p0, Ltpe;->e:Ltoj0;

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
    sget-object p1, Lwp21$c;->c:Lwp21$c;

    .line 10
    .line 11
    iget-object v1, p1, Lvj01;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lwpe;

    .line 14
    .line 15
    iget-object v10, p0, Ltpe;->e:Ltoj0;

    .line 16
    .line 17
    iget-object v11, p0, Ltpe;->d:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 18
    .line 19
    invoke-direct {p1, v10, v11}, Lwpe;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lthl;

    .line 23
    .line 24
    const v2, -0x2befd5f9

    .line 25
    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    invoke-direct {v8, v2, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v9, 0xfe

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lwp21$e;->c:Lwp21$e;

    .line 43
    .line 44
    iget-object v1, p1, Lvj01;->a:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Lxpe;

    .line 47
    .line 48
    invoke-direct {p1, v10, v11}, Lxpe;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lthl;

    .line 52
    .line 53
    const v2, -0xb510ac2

    .line 54
    .line 55
    .line 56
    invoke-direct {v8, v2, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lwp21$d;->c:Lwp21$d;

    .line 64
    .line 65
    iget-object v1, p1, Lvj01;->a:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p1, Lype;

    .line 68
    .line 69
    invoke-direct {p1, v10, v11}, Lype;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Lthl;

    .line 73
    .line 74
    const v2, 0x3f79697f

    .line 75
    .line 76
    .line 77
    invoke-direct {v8, v2, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lvoe;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v13, "ARGS_KEY"

    .line 90
    .line 91
    invoke-static {v13, p1}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance p1, Lwoe;

    .line 100
    .line 101
    iget-object v1, p0, Ltpe;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p1, v11, v10, v1}, Lwoe;-><init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Lthl;

    .line 107
    .line 108
    const v3, -0x75bc2240

    .line 109
    .line 110
    .line 111
    invoke-direct {v8, v3, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    const/16 v9, 0xfc

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lxoe;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v13, p1}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance p1, Lyoe;

    .line 134
    .line 135
    iget-object v1, p0, Ltpe;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p1, v11, v10, v1}, Lyoe;-><init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Lthl;

    .line 141
    .line 142
    const v3, -0x2af1adff

    .line 143
    .line 144
    .line 145
    invoke-direct {v8, v3, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lzoe;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v13, p1}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance p1, Lape;

    .line 166
    .line 167
    iget-object v1, p0, Ltpe;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {p1, v11, v10, v1}, Lape;-><init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v8, Lthl;

    .line 173
    .line 174
    const v3, 0x1fd8c642

    .line 175
    .line 176
    .line 177
    invoke-direct {v8, v3, p1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method

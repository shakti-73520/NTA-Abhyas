.class public final Lnlq0;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnlq0$a;,
        Lnlq0$b;,
        Lnlq0$c;,
        Lnlq0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lolq0;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "serializers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serialName"

    .line 7
    .line 8
    const-string v1, "com.physicswallah.treehouse.permission.PermissionZiplineService"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lw2m1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lnlq0;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "PermissionZiplineService"

    .line 19
    .line 20
    iput-object v0, p0, Lnlq0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lnlq0;->e:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnlq0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnlq0;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnlq0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Liao0;)Lv2m1;
    .locals 1

    .line 1
    const-string v0, "callHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnlq0$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lnlq0$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 13
    .param p1    # Lxs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxs0;",
            ")",
            "Ljava/util/List<",
            "Ld2m1<",
            "Lolq0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "serializersModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lr4h1;->b:Lr4h1;

    .line 7
    .line 8
    new-instance v0, Lq25;

    .line 9
    .line 10
    sget-object v1, Lekq0;->Companion:Lekq0$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lekq0$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v2}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Lt2d0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lekq0$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/physicswalah/values/PermissionEntity;->Companion:Lcom/physicswalah/values/PermissionEntity$b;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/physicswalah/values/PermissionEntity$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v7, v2, v4}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lt2d0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lekq0$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3}, Lcom/physicswalah/values/PermissionEntity$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v4, v3}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    new-array v3, v9, [Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    aput-object v2, v3, v10

    .line 52
    .line 53
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v8, Lvab1;

    .line 58
    .line 59
    const-string v3, "app.cash.zipline.internal.bridge.SuspendCallback"

    .line 60
    .line 61
    invoke-static {v3, v2}, Luoj0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v8, v2, v3}, Lvab1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lekq0$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lnlq0$b;

    .line 73
    .line 74
    new-array v3, v10, [Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v11, "argSerializers"

    .line 81
    .line 82
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v12, "resultSerializer"

    .line 86
    .line 87
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v4, "moYx+T3e"

    .line 91
    .line 92
    const-string v5, "fun close(): kotlin.Unit"

    .line 93
    .line 94
    invoke-direct {v2, v4, v5, v3, p1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lnlq0$c;

    .line 98
    .line 99
    new-array p1, v9, [Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    aput-object v0, p1, v10

    .line 102
    .line 103
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p1, "suspendCallbackSerializer"

    .line 114
    .line 115
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v4, "9W8P4F+K"

    .line 119
    .line 120
    const-string v5, "suspend fun requestPermissions(kotlin.collections.List<com.physicswalah.values.Permission>): kotlin.collections.Map<com.physicswalah.values.Permission,com.physicswalah.values.PermissionEntity>"

    .line 121
    .line 122
    invoke-direct/range {v3 .. v8}, Llbb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v3

    .line 126
    new-instance v3, Lnlq0$d;

    .line 127
    .line 128
    new-array v4, v9, [Lkotlinx/serialization/KSerializer;

    .line 129
    .line 130
    aput-object v1, v4, v10

    .line 131
    .line 132
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "FooJSWlh"

    .line 146
    .line 147
    const-string v5, "suspend fun requestPermission(com.physicswalah.values.Permission): kotlin.collections.Map<com.physicswalah.values.Permission,com.physicswalah.values.PermissionEntity>"

    .line 148
    .line 149
    invoke-direct/range {v3 .. v8}, Llbb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x3

    .line 153
    new-array p1, p1, [Ld2m1;

    .line 154
    .line 155
    aput-object v2, p1, v10

    .line 156
    .line 157
    aput-object v0, p1, v9

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    aput-object v3, p1, v0

    .line 161
    .line 162
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1
.end method

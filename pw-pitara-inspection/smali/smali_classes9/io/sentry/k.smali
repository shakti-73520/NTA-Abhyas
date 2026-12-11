.class public final Lio/sentry/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/k$a;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/sentry/profilemeasurements/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final a:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 1
    new-instance v1, Ljava/io/File;

    const-string v0, "dummy"

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lvtr;->b()Ljava/util/Date;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 4
    invoke-virtual {v0}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    move-result-object v5

    .line 5
    new-instance v4, Lio/sentry/k0;

    sget-object v6, Lio/sentry/l0;->b:Lio/sentry/l0;

    const-string v7, "op"

    const/4 v8, 0x0

    invoke-direct {v4, v0, v6, v7, v8}, Lio/sentry/k0;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Ljava/lang/String;Lio/sentry/l0;)V

    .line 6
    iget-object v0, v4, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 7
    invoke-virtual {v0}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lb9u0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v20, Ljava/util/HashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    .line 8
    const-string v4, ""

    const-string v7, "0"

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "normal"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lio/sentry/k;-><init>(Ljava/io/File;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/concurrent/Callable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p19

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lio/sentry/k;->l:Ljava/util/List;

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lio/sentry/k;->B:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lio/sentry/k;->a:Ljava/io/File;

    .line 13
    iput-object p2, p0, Lio/sentry/k;->z:Ljava/util/Date;

    .line 14
    iput-object p9, p0, Lio/sentry/k;->k:Ljava/lang/String;

    .line 15
    iput-object p10, p0, Lio/sentry/k;->b:Ljava/util/concurrent/Callable;

    .line 16
    iput p8, p0, Lio/sentry/k;->c:I

    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/k;->d:Ljava/lang/String;

    .line 18
    const-string p1, ""

    if-eqz p11, :cond_0

    goto :goto_0

    :cond_0
    move-object p11, p1

    :goto_0
    iput-object p11, p0, Lio/sentry/k;->e:Ljava/lang/String;

    if-eqz p12, :cond_1

    goto :goto_1

    :cond_1
    move-object p12, p1

    .line 19
    :goto_1
    iput-object p12, p0, Lio/sentry/k;->f:Ljava/lang/String;

    if-eqz p13, :cond_2

    move-object p2, p13

    goto :goto_2

    :cond_2
    move-object p2, p1

    .line 20
    :goto_2
    iput-object p2, p0, Lio/sentry/k;->i:Ljava/lang/String;

    if-eqz p14, :cond_3

    .line 21
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    :goto_3
    iput-boolean p2, p0, Lio/sentry/k;->j:Z

    if-eqz p15, :cond_4

    move-object/from16 p2, p15

    goto :goto_4

    .line 22
    :cond_4
    const-string p2, "0"

    :goto_4
    iput-object p2, p0, Lio/sentry/k;->m:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lio/sentry/k;->g:Ljava/lang/String;

    .line 24
    const-string p2, "android"

    iput-object p2, p0, Lio/sentry/k;->h:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lio/sentry/k;->n:Ljava/lang/String;

    if-eqz p16, :cond_5

    move-object/from16 p2, p16

    goto :goto_5

    :cond_5
    move-object p2, p1

    .line 26
    :goto_5
    iput-object p2, p0, Lio/sentry/k;->o:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lio/sentry/k;->p:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p4, "unknown"

    :cond_6
    iput-object p4, p0, Lio/sentry/k;->q:Ljava/lang/String;

    .line 29
    iput-object p7, p0, Lio/sentry/k;->r:Ljava/lang/String;

    .line 30
    iput-object p1, p0, Lio/sentry/k;->s:Ljava/lang/String;

    if-eqz p17, :cond_7

    move-object/from16 p1, p17

    .line 31
    :cond_7
    iput-object p1, p0, Lio/sentry/k;->t:Ljava/lang/String;

    .line 32
    iput-object p5, p0, Lio/sentry/k;->u:Ljava/lang/String;

    .line 33
    iput-object p6, p0, Lio/sentry/k;->v:Ljava/lang/String;

    .line 34
    invoke-static {}, Llz90;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/k;->w:Ljava/lang/String;

    if-eqz p18, :cond_8

    move-object/from16 p1, p18

    goto :goto_6

    .line 35
    :cond_8
    const-string p1, "production"

    :goto_6
    iput-object p1, p0, Lio/sentry/k;->x:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lio/sentry/k;->y:Ljava/lang/String;

    .line 37
    const-string p1, "normal"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lio/sentry/k;->y:Ljava/lang/String;

    const-string p3, "timeout"

    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lio/sentry/k;->y:Ljava/lang/String;

    const-string p3, "backgrounded"

    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_7

    .line 40
    :cond_9
    iput-object p1, p0, Lio/sentry/k;->y:Ljava/lang/String;

    :cond_a
    :goto_7
    move-object/from16 p1, p20

    .line 41
    iput-object p1, p0, Lio/sentry/k;->A:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final serialize(Lqbl0;Lw360;)V
    .locals 3
    .param p1    # Lqbl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ltg90;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltg90;->a()Ltg90;

    .line 4
    .line 5
    .line 6
    const-string v0, "android_api_level"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lio/sentry/k;->c:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 18
    .line 19
    .line 20
    const-string v0, "device_locale"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/k;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 28
    .line 29
    .line 30
    const-string v0, "device_manufacturer"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lio/sentry/k;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 38
    .line 39
    .line 40
    const-string v0, "device_model"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lio/sentry/k;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 48
    .line 49
    .line 50
    const-string v0, "device_os_build_number"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lio/sentry/k;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 58
    .line 59
    .line 60
    const-string v0, "device_os_name"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lio/sentry/k;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 68
    .line 69
    .line 70
    const-string v0, "device_os_version"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lio/sentry/k;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 78
    .line 79
    .line 80
    const-string v0, "device_is_emulator"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lio/sentry/k;->j:Z

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ltg90;->k(Z)Ltg90;

    .line 88
    .line 89
    .line 90
    const-string v0, "architecture"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lio/sentry/k;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 98
    .line 99
    .line 100
    const-string v0, "device_cpu_frequencies"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lio/sentry/k;->l:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 108
    .line 109
    .line 110
    const-string v0, "device_physical_memory_bytes"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lio/sentry/k;->m:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 118
    .line 119
    .line 120
    const-string v0, "platform"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lio/sentry/k;->n:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 128
    .line 129
    .line 130
    const-string v0, "build_id"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lio/sentry/k;->o:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 138
    .line 139
    .line 140
    const-string v0, "transaction_name"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lio/sentry/k;->q:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 148
    .line 149
    .line 150
    const-string v0, "duration_ns"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lio/sentry/k;->r:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 158
    .line 159
    .line 160
    const-string v0, "version_name"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lio/sentry/k;->t:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 168
    .line 169
    .line 170
    const-string v0, "version_code"

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lio/sentry/k;->s:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lio/sentry/k;->p:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_0

    .line 187
    .line 188
    const-string v1, "transactions"

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 194
    .line 195
    .line 196
    :cond_0
    const-string v0, "transaction_id"

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lio/sentry/k;->u:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 204
    .line 205
    .line 206
    const-string v0, "trace_id"

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lio/sentry/k;->v:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 214
    .line 215
    .line 216
    const-string v0, "profile_id"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lio/sentry/k;->w:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 224
    .line 225
    .line 226
    const-string v0, "environment"

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lio/sentry/k;->x:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 234
    .line 235
    .line 236
    const-string v0, "truncation_reason"

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lio/sentry/k;->y:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lio/sentry/k;->B:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    const-string v0, "sampled_profile"

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lio/sentry/k;->B:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ltg90;->j(Ljava/lang/String;)Ltg90;

    .line 258
    .line 259
    .line 260
    :cond_1
    iget-object v0, p1, Ltg90;->a:Lio/sentry/vendor/gson/stream/c;

    .line 261
    .line 262
    iget-object v0, v0, Lio/sentry/vendor/gson/stream/c;->d:Ljava/lang/String;

    .line 263
    .line 264
    const-string v1, ""

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Ltg90;->d(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v1, "measurements"

    .line 270
    .line 271
    invoke-virtual {p1, v1}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lio/sentry/k;->A:Ljava/util/Map;

    .line 275
    .line 276
    invoke-virtual {p1, p2, v1}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ltg90;->d(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v0, "timestamp"

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ltg90;->c(Ljava/lang/String;)Ltg90;

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lio/sentry/k;->z:Ljava/util/Date;

    .line 288
    .line 289
    invoke-virtual {p1, p2, v0}, Ltg90;->g(Lw360;Ljava/lang/Object;)Ltg90;

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lio/sentry/k;->C:Lj$/util/concurrent/ConcurrentHashMap;

    .line 293
    .line 294
    if-eqz v0, :cond_2

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_2

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    iget-object v2, p0, Lio/sentry/k;->C:Lj$/util/concurrent/ConcurrentHashMap;

    .line 317
    .line 318
    invoke-static {v2, v1, p1, v1, p2}, Lc9c;->b(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ltg90;Ljava/lang/String;Lw360;)V

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_2
    invoke-virtual {p1}, Ltg90;->b()Ltg90;

    .line 323
    .line 324
    .line 325
    return-void
.end method

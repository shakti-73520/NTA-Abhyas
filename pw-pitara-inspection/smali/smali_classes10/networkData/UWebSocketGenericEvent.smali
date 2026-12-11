.class public abstract LnetworkData/UWebSocketGenericEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnetworkData/UWebSocketGenericEvent$a;,
        LnetworkData/UWebSocketGenericEvent$b;,
        LnetworkData/UWebSocketGenericEvent$c;,
        LnetworkData/UWebSocketGenericEvent$d;,
        LnetworkData/UWebSocketGenericEvent$Error;,
        LnetworkData/UWebSocketGenericEvent$e;,
        LnetworkData/UWebSocketGenericEvent$f;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00112\u00020\u0001:\u0007\u0012\u0013\u0014\u0015\u0016\u0017\u0018B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u0082\u0001\u0006\u0019\u001a\u001b\u001c\u001d\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "LnetworkData/UWebSocketGenericEvent;",
        "",
        "<init>",
        "()V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(LnetworkData/UWebSocketGenericEvent;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Companion",
        "e",
        "d",
        "Error",
        "b",
        "a",
        "f",
        "c",
        "LnetworkData/UWebSocketGenericEvent$a;",
        "LnetworkData/UWebSocketGenericEvent$b;",
        "LnetworkData/UWebSocketGenericEvent$d;",
        "LnetworkData/UWebSocketGenericEvent$Error;",
        "LnetworkData/UWebSocketGenericEvent$e;",
        "LnetworkData/UWebSocketGenericEvent$f;",
        "values"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:LnetworkData/UWebSocketGenericEvent$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LnetworkData/UWebSocketGenericEvent$c;

    .line 2
    .line 3
    invoke-direct {v0}, LnetworkData/UWebSocketGenericEvent$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LnetworkData/UWebSocketGenericEvent;->Companion:LnetworkData/UWebSocketGenericEvent$c;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lrz61;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lrz61;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LnetworkData/UWebSocketGenericEvent;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILq741;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LnetworkData/UWebSocketGenericEvent;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 18

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, LnetworkData/UWebSocketGenericEvent;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, LnetworkData/UWebSocketGenericEvent$a;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, LnetworkData/UWebSocketGenericEvent$b;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, LnetworkData/UWebSocketGenericEvent$d;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, LnetworkData/UWebSocketGenericEvent$Error;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-class v7, LnetworkData/UWebSocketGenericEvent$e;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-class v8, LnetworkData/UWebSocketGenericEvent$f;

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v8, 0x6

    .line 48
    move-object v9, v3

    .line 49
    new-array v3, v8, [Lwt90;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    aput-object v9, v3, v10

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    aput-object v4, v3, v9

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    aput-object v5, v3, v4

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    aput-object v6, v3, v5

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    aput-object v7, v3, v6

    .line 65
    .line 66
    const/4 v7, 0x5

    .line 67
    aput-object v1, v3, v7

    .line 68
    .line 69
    new-instance v1, Lmbl0;

    .line 70
    .line 71
    sget-object v11, LnetworkData/UWebSocketGenericEvent$a;->INSTANCE:LnetworkData/UWebSocketGenericEvent$a;

    .line 72
    .line 73
    new-array v12, v10, [Ljava/lang/annotation/Annotation;

    .line 74
    .line 75
    const-string v13, "closed"

    .line 76
    .line 77
    invoke-direct {v1, v13, v11, v12}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 78
    .line 79
    .line 80
    new-instance v11, Lmbl0;

    .line 81
    .line 82
    sget-object v12, LnetworkData/UWebSocketGenericEvent$b;->INSTANCE:LnetworkData/UWebSocketGenericEvent$b;

    .line 83
    .line 84
    new-array v13, v10, [Ljava/lang/annotation/Annotation;

    .line 85
    .line 86
    const-string v14, "closing"

    .line 87
    .line 88
    invoke-direct {v11, v14, v12, v13}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 89
    .line 90
    .line 91
    new-instance v12, Lmbl0;

    .line 92
    .line 93
    sget-object v13, LnetworkData/UWebSocketGenericEvent$d;->INSTANCE:LnetworkData/UWebSocketGenericEvent$d;

    .line 94
    .line 95
    new-array v14, v10, [Ljava/lang/annotation/Annotation;

    .line 96
    .line 97
    const-string v15, "connected"

    .line 98
    .line 99
    invoke-direct {v12, v15, v13, v14}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Lmbl0;

    .line 103
    .line 104
    sget-object v14, LnetworkData/UWebSocketGenericEvent$e;->INSTANCE:LnetworkData/UWebSocketGenericEvent$e;

    .line 105
    .line 106
    new-array v15, v10, [Ljava/lang/annotation/Annotation;

    .line 107
    .line 108
    move/from16 v16, v4

    .line 109
    .line 110
    const-string v4, "not_connected"

    .line 111
    .line 112
    invoke-direct {v13, v4, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lmbl0;

    .line 116
    .line 117
    sget-object v14, LnetworkData/UWebSocketGenericEvent$f;->INSTANCE:LnetworkData/UWebSocketGenericEvent$f;

    .line 118
    .line 119
    new-array v15, v10, [Ljava/lang/annotation/Annotation;

    .line 120
    .line 121
    move/from16 v17, v5

    .line 122
    .line 123
    const-string v5, "reconnected"

    .line 124
    .line 125
    invoke-direct {v4, v5, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 126
    .line 127
    .line 128
    new-array v5, v8, [Lkotlinx/serialization/KSerializer;

    .line 129
    .line 130
    aput-object v1, v5, v10

    .line 131
    .line 132
    aput-object v11, v5, v9

    .line 133
    .line 134
    aput-object v12, v5, v16

    .line 135
    .line 136
    sget-object v1, LnetworkData/UWebSocketGenericEvent$Error$a;->a:LnetworkData/UWebSocketGenericEvent$Error$a;

    .line 137
    .line 138
    aput-object v1, v5, v17

    .line 139
    .line 140
    aput-object v13, v5, v6

    .line 141
    .line 142
    aput-object v4, v5, v7

    .line 143
    .line 144
    new-array v1, v10, [Ljava/lang/annotation/Annotation;

    .line 145
    .line 146
    move-object v4, v5

    .line 147
    move-object v5, v1

    .line 148
    const-string v1, "networkData.UWebSocketGenericEvent"

    .line 149
    .line 150
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, LnetworkData/UWebSocketGenericEvent;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, LnetworkData/UWebSocketGenericEvent;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic write$Self(LnetworkData/UWebSocketGenericEvent;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    return-void
.end method

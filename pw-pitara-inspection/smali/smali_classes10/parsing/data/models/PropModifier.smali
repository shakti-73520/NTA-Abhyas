.class public abstract Lparsing/data/models/PropModifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lparsing/data/models/PropModifier$Action;,
        Lparsing/data/models/PropModifier$AlignmentInParent;,
        Lparsing/data/models/PropModifier$Background;,
        Lparsing/data/models/PropModifier$ChildrenAlignment;,
        Lparsing/data/models/PropModifier$a;,
        Lparsing/data/models/PropModifier$Height;,
        Lparsing/data/models/PropModifier$Margin;,
        Lparsing/data/models/PropModifier$Orientation;,
        Lparsing/data/models/PropModifier$Padding;,
        Lparsing/data/models/PropModifier$Paint;,
        Lparsing/data/models/PropModifier$VideoUrl;,
        Lparsing/data/models/PropModifier$Weight;,
        Lparsing/data/models/PropModifier$Width;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00142\u00020\u0001:\r\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u0082\u0001\u000c\"#$%&\'()*+,-\u00a8\u0006."
    }
    d2 = {
        "Lparsing/data/models/PropModifier;",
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
        "(Lparsing/data/models/PropModifier;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "",
        "isEffective",
        "()Z",
        "Companion",
        "Height",
        "Width",
        "Background",
        "Margin",
        "Padding",
        "AlignmentInParent",
        "Weight",
        "Paint",
        "ChildrenAlignment",
        "Action",
        "VideoUrl",
        "Orientation",
        "a",
        "Lparsing/data/models/PropModifier$Action;",
        "Lparsing/data/models/PropModifier$AlignmentInParent;",
        "Lparsing/data/models/PropModifier$Background;",
        "Lparsing/data/models/PropModifier$ChildrenAlignment;",
        "Lparsing/data/models/PropModifier$Height;",
        "Lparsing/data/models/PropModifier$Margin;",
        "Lparsing/data/models/PropModifier$Orientation;",
        "Lparsing/data/models/PropModifier$Padding;",
        "Lparsing/data/models/PropModifier$Paint;",
        "Lparsing/data/models/PropModifier$VideoUrl;",
        "Lparsing/data/models/PropModifier$Weight;",
        "Lparsing/data/models/PropModifier$Width;",
        "parsing_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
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

.field public static final $stable:I

.field public static final Companion:Lparsing/data/models/PropModifier$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lparsing/data/models/PropModifier$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lparsing/data/models/PropModifier$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lparsing/data/models/PropModifier;->Companion:Lparsing/data/models/PropModifier$a;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Le12;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Le12;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lparsing/data/models/PropModifier;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
    invoke-direct {p0}, Lparsing/data/models/PropModifier;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 17

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lparsing/data/models/PropModifier;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lparsing/data/models/PropModifier$Action;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lparsing/data/models/PropModifier$AlignmentInParent;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Lparsing/data/models/PropModifier$Background;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lparsing/data/models/PropModifier$ChildrenAlignment;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-class v7, Lparsing/data/models/PropModifier$Height;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-class v8, Lparsing/data/models/PropModifier$Margin;

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-class v9, Lparsing/data/models/PropModifier$Orientation;

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-class v10, Lparsing/data/models/PropModifier$Padding;

    .line 54
    .line 55
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-class v11, Lparsing/data/models/PropModifier$Paint;

    .line 60
    .line 61
    invoke-virtual {v1, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-class v12, Lparsing/data/models/PropModifier$VideoUrl;

    .line 66
    .line 67
    invoke-virtual {v1, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-class v13, Lparsing/data/models/PropModifier$Weight;

    .line 72
    .line 73
    invoke-virtual {v1, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const-class v14, Lparsing/data/models/PropModifier$Width;

    .line 78
    .line 79
    invoke-virtual {v1, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v14, 0xc

    .line 84
    .line 85
    move-object v15, v3

    .line 86
    new-array v3, v14, [Lwt90;

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    aput-object v15, v3, v14

    .line 90
    .line 91
    const/4 v15, 0x1

    .line 92
    aput-object v4, v3, v15

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    aput-object v5, v3, v4

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    aput-object v6, v3, v5

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    aput-object v7, v3, v6

    .line 102
    .line 103
    const/4 v7, 0x5

    .line 104
    aput-object v8, v3, v7

    .line 105
    .line 106
    const/4 v8, 0x6

    .line 107
    aput-object v9, v3, v8

    .line 108
    .line 109
    const/4 v9, 0x7

    .line 110
    aput-object v10, v3, v9

    .line 111
    .line 112
    const/16 v10, 0x8

    .line 113
    .line 114
    aput-object v11, v3, v10

    .line 115
    .line 116
    const/16 v11, 0x9

    .line 117
    .line 118
    aput-object v12, v3, v11

    .line 119
    .line 120
    const/16 v12, 0xa

    .line 121
    .line 122
    aput-object v13, v3, v12

    .line 123
    .line 124
    const/16 v13, 0xb

    .line 125
    .line 126
    aput-object v1, v3, v13

    .line 127
    .line 128
    const/16 v1, 0xc

    .line 129
    .line 130
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 131
    .line 132
    sget-object v16, Lparsing/data/models/PropModifier$Action$a;->a:Lparsing/data/models/PropModifier$Action$a;

    .line 133
    .line 134
    aput-object v16, v1, v14

    .line 135
    .line 136
    sget-object v16, Lparsing/data/models/PropModifier$AlignmentInParent$a;->a:Lparsing/data/models/PropModifier$AlignmentInParent$a;

    .line 137
    .line 138
    aput-object v16, v1, v15

    .line 139
    .line 140
    sget-object v15, Lparsing/data/models/PropModifier$Background$a;->a:Lparsing/data/models/PropModifier$Background$a;

    .line 141
    .line 142
    aput-object v15, v1, v4

    .line 143
    .line 144
    sget-object v4, Lparsing/data/models/PropModifier$ChildrenAlignment$a;->a:Lparsing/data/models/PropModifier$ChildrenAlignment$a;

    .line 145
    .line 146
    aput-object v4, v1, v5

    .line 147
    .line 148
    sget-object v4, Lparsing/data/models/PropModifier$Height$a;->a:Lparsing/data/models/PropModifier$Height$a;

    .line 149
    .line 150
    aput-object v4, v1, v6

    .line 151
    .line 152
    sget-object v4, Lparsing/data/models/PropModifier$Margin$a;->a:Lparsing/data/models/PropModifier$Margin$a;

    .line 153
    .line 154
    aput-object v4, v1, v7

    .line 155
    .line 156
    sget-object v4, Lparsing/data/models/PropModifier$Orientation$a;->a:Lparsing/data/models/PropModifier$Orientation$a;

    .line 157
    .line 158
    aput-object v4, v1, v8

    .line 159
    .line 160
    sget-object v4, Lparsing/data/models/PropModifier$Padding$a;->a:Lparsing/data/models/PropModifier$Padding$a;

    .line 161
    .line 162
    aput-object v4, v1, v9

    .line 163
    .line 164
    sget-object v4, Lparsing/data/models/PropModifier$Paint$a;->a:Lparsing/data/models/PropModifier$Paint$a;

    .line 165
    .line 166
    aput-object v4, v1, v10

    .line 167
    .line 168
    sget-object v4, Lparsing/data/models/PropModifier$VideoUrl$a;->a:Lparsing/data/models/PropModifier$VideoUrl$a;

    .line 169
    .line 170
    aput-object v4, v1, v11

    .line 171
    .line 172
    sget-object v4, Lparsing/data/models/PropModifier$Weight$a;->a:Lparsing/data/models/PropModifier$Weight$a;

    .line 173
    .line 174
    aput-object v4, v1, v12

    .line 175
    .line 176
    sget-object v4, Lparsing/data/models/PropModifier$Width$a;->a:Lparsing/data/models/PropModifier$Width$a;

    .line 177
    .line 178
    aput-object v4, v1, v13

    .line 179
    .line 180
    new-array v5, v14, [Ljava/lang/annotation/Annotation;

    .line 181
    .line 182
    move-object v4, v1

    .line 183
    const-string v1, "parsing.data.models.PropModifier"

    .line 184
    .line 185
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lparsing/data/models/PropModifier;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lparsing/data/models/PropModifier;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic write$Self(Lparsing/data/models/PropModifier;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public isEffective()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

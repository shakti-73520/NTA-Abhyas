.class public final Lb7p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lb7p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lb7p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lb7p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb7p;

    .line 2
    .line 3
    sget-object v1, Ld1x;->a:Ld1x;

    .line 4
    .line 5
    const-string v2, "application"

    .line 6
    .line 7
    const-string v3, "*"

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lb7p;

    .line 13
    .line 14
    const-string v3, "atom+xml"

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lb7p;

    .line 20
    .line 21
    const-string v3, "cbor"

    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lb7p;

    .line 27
    .line 28
    const-string v3, "json"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lb7p$a;->a:Lb7p;

    .line 34
    .line 35
    new-instance v0, Lb7p;

    .line 36
    .line 37
    const-string v3, "hal+json"

    .line 38
    .line 39
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lb7p;

    .line 43
    .line 44
    const-string v3, "javascript"

    .line 45
    .line 46
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lb7p;

    .line 50
    .line 51
    const-string v3, "octet-stream"

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lb7p$a;->b:Lb7p;

    .line 57
    .line 58
    new-instance v0, Lb7p;

    .line 59
    .line 60
    const-string/jumbo v3, "rss+xml"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lb7p;

    .line 67
    .line 68
    const-string/jumbo v3, "soap+xml"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lb7p;

    .line 75
    .line 76
    const-string/jumbo v3, "xml"

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lb7p;

    .line 83
    .line 84
    const-string/jumbo v3, "xml-dtd"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lb7p;

    .line 91
    .line 92
    const-string/jumbo v3, "yaml"

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lb7p;

    .line 99
    .line 100
    const-string/jumbo v3, "zip"

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lb7p;

    .line 107
    .line 108
    const-string v3, "gzip"

    .line 109
    .line 110
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lb7p;

    .line 114
    .line 115
    const-string/jumbo v3, "x-www-form-urlencoded"

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lb7p$a;->c:Lb7p;

    .line 122
    .line 123
    new-instance v0, Lb7p;

    .line 124
    .line 125
    const-string v3, "pdf"

    .line 126
    .line 127
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lb7p;

    .line 131
    .line 132
    const-string/jumbo v3, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lb7p;

    .line 139
    .line 140
    const-string/jumbo v3, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lb7p;

    .line 147
    .line 148
    const-string/jumbo v3, "vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lb7p;

    .line 155
    .line 156
    const-string v3, "protobuf"

    .line 157
    .line 158
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lb7p;

    .line 162
    .line 163
    const-string/jumbo v3, "wasm"

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lb7p;

    .line 170
    .line 171
    const-string v3, "problem+json"

    .line 172
    .line 173
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lb7p;

    .line 177
    .line 178
    const-string v3, "problem+xml"

    .line 179
    .line 180
    invoke-direct {v0, v2, v3, v1}, Lb7p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

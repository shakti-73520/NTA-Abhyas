.class public final Lio/ktor/http/HttpStatusCode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/http/HttpStatusCode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lio/ktor/http/HttpStatusCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0086\u0008\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001dB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0096\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0011J\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\tJ$\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\t\u00a8\u0006\u001e"
    }
    d2 = {
        "Lio/ktor/http/HttpStatusCode;",
        "",
        "",
        "value",
        "",
        "description",
        "<init>",
        "(ILjava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "(Ljava/lang/String;)Lio/ktor/http/HttpStatusCode;",
        "compareTo",
        "(Lio/ktor/http/HttpStatusCode;)I",
        "component1",
        "component2",
        "copy",
        "(ILjava/lang/String;)Lio/ktor/http/HttpStatusCode;",
        "I",
        "getValue",
        "Ljava/lang/String;",
        "getDescription",
        "Companion",
        "a",
        "ktor-http"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Accepted:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BadGateway:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BadRequest:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lio/ktor/http/HttpStatusCode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Conflict:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Continue:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Created:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ExpectationFailed:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FailedDependency:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Forbidden:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Found:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GatewayTimeout:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Gone:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final InsufficientStorage:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final InternalServerError:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LengthRequired:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Locked:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MethodNotAllowed:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MovedPermanently:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MultiStatus:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MultipleChoices:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NoContent:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NonAuthoritativeInformation:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NotAcceptable:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NotFound:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NotImplemented:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NotModified:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OK:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PartialContent:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PayloadTooLarge:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PaymentRequired:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PermanentRedirect:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PreconditionFailed:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Processing:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ProxyAuthenticationRequired:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RequestHeaderFieldTooLarge:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RequestTimeout:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RequestURITooLong:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RequestedRangeNotSatisfiable:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ResetContent:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SeeOther:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ServiceUnavailable:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SwitchProxy:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SwitchingProtocols:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TemporaryRedirect:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TooEarly:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TooManyRequests:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Unauthorized:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UnprocessableEntity:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UnsupportedMediaType:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UpgradeRequired:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UseProxy:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VariantAlsoNegotiates:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VersionNotSupported:Lio/ktor/http/HttpStatusCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final allStatusCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/ktor/http/HttpStatusCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final statusCodesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/ktor/http/HttpStatusCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    new-instance v0, Lio/ktor/http/HttpStatusCode$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/http/HttpStatusCode;->Companion:Lio/ktor/http/HttpStatusCode$a;

    .line 7
    .line 8
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 9
    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    const-string v2, "Continue"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lio/ktor/http/HttpStatusCode;->Continue:Lio/ktor/http/HttpStatusCode;

    .line 18
    .line 19
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 20
    .line 21
    const/16 v1, 0x65

    .line 22
    .line 23
    const-string v2, "Switching Protocols"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lio/ktor/http/HttpStatusCode;->SwitchingProtocols:Lio/ktor/http/HttpStatusCode;

    .line 29
    .line 30
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 31
    .line 32
    const/16 v1, 0x66

    .line 33
    .line 34
    const-string v2, "Processing"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/ktor/http/HttpStatusCode;->Processing:Lio/ktor/http/HttpStatusCode;

    .line 40
    .line 41
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 42
    .line 43
    const/16 v1, 0xc8

    .line 44
    .line 45
    const-string v2, "OK"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lio/ktor/http/HttpStatusCode;->OK:Lio/ktor/http/HttpStatusCode;

    .line 51
    .line 52
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 53
    .line 54
    const/16 v1, 0xc9

    .line 55
    .line 56
    const-string v2, "Created"

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lio/ktor/http/HttpStatusCode;->Created:Lio/ktor/http/HttpStatusCode;

    .line 62
    .line 63
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 64
    .line 65
    const/16 v1, 0xca

    .line 66
    .line 67
    const-string v2, "Accepted"

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lio/ktor/http/HttpStatusCode;->Accepted:Lio/ktor/http/HttpStatusCode;

    .line 73
    .line 74
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 75
    .line 76
    const/16 v1, 0xcb

    .line 77
    .line 78
    const-string v2, "Non-Authoritative Information"

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lio/ktor/http/HttpStatusCode;->NonAuthoritativeInformation:Lio/ktor/http/HttpStatusCode;

    .line 84
    .line 85
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 86
    .line 87
    const/16 v1, 0xcc

    .line 88
    .line 89
    const-string v2, "No Content"

    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lio/ktor/http/HttpStatusCode;->NoContent:Lio/ktor/http/HttpStatusCode;

    .line 95
    .line 96
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 97
    .line 98
    const/16 v1, 0xcd

    .line 99
    .line 100
    const-string v2, "Reset Content"

    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lio/ktor/http/HttpStatusCode;->ResetContent:Lio/ktor/http/HttpStatusCode;

    .line 106
    .line 107
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 108
    .line 109
    const/16 v1, 0xce

    .line 110
    .line 111
    const-string v2, "Partial Content"

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lio/ktor/http/HttpStatusCode;->PartialContent:Lio/ktor/http/HttpStatusCode;

    .line 117
    .line 118
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 119
    .line 120
    const/16 v1, 0xcf

    .line 121
    .line 122
    const-string v2, "Multi-Status"

    .line 123
    .line 124
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lio/ktor/http/HttpStatusCode;->MultiStatus:Lio/ktor/http/HttpStatusCode;

    .line 128
    .line 129
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 130
    .line 131
    const/16 v1, 0x12c

    .line 132
    .line 133
    const-string v2, "Multiple Choices"

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lio/ktor/http/HttpStatusCode;->MultipleChoices:Lio/ktor/http/HttpStatusCode;

    .line 139
    .line 140
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 141
    .line 142
    const/16 v1, 0x12d

    .line 143
    .line 144
    const-string v2, "Moved Permanently"

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lio/ktor/http/HttpStatusCode;->MovedPermanently:Lio/ktor/http/HttpStatusCode;

    .line 150
    .line 151
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 152
    .line 153
    const/16 v1, 0x12e

    .line 154
    .line 155
    const-string v2, "Found"

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lio/ktor/http/HttpStatusCode;->Found:Lio/ktor/http/HttpStatusCode;

    .line 161
    .line 162
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 163
    .line 164
    const/16 v1, 0x12f

    .line 165
    .line 166
    const-string v2, "See Other"

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lio/ktor/http/HttpStatusCode;->SeeOther:Lio/ktor/http/HttpStatusCode;

    .line 172
    .line 173
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 174
    .line 175
    const/16 v1, 0x130

    .line 176
    .line 177
    const-string v2, "Not Modified"

    .line 178
    .line 179
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sput-object v0, Lio/ktor/http/HttpStatusCode;->NotModified:Lio/ktor/http/HttpStatusCode;

    .line 183
    .line 184
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 185
    .line 186
    const/16 v1, 0x131

    .line 187
    .line 188
    const-string v2, "Use Proxy"

    .line 189
    .line 190
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lio/ktor/http/HttpStatusCode;->UseProxy:Lio/ktor/http/HttpStatusCode;

    .line 194
    .line 195
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 196
    .line 197
    const/16 v1, 0x132

    .line 198
    .line 199
    const-string v2, "Switch Proxy"

    .line 200
    .line 201
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sput-object v0, Lio/ktor/http/HttpStatusCode;->SwitchProxy:Lio/ktor/http/HttpStatusCode;

    .line 205
    .line 206
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 207
    .line 208
    const/16 v1, 0x133

    .line 209
    .line 210
    const-string v2, "Temporary Redirect"

    .line 211
    .line 212
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sput-object v0, Lio/ktor/http/HttpStatusCode;->TemporaryRedirect:Lio/ktor/http/HttpStatusCode;

    .line 216
    .line 217
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 218
    .line 219
    const/16 v1, 0x134

    .line 220
    .line 221
    const-string v2, "Permanent Redirect"

    .line 222
    .line 223
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sput-object v0, Lio/ktor/http/HttpStatusCode;->PermanentRedirect:Lio/ktor/http/HttpStatusCode;

    .line 227
    .line 228
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 229
    .line 230
    const/16 v1, 0x190

    .line 231
    .line 232
    const-string v2, "Bad Request"

    .line 233
    .line 234
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v0, Lio/ktor/http/HttpStatusCode;->BadRequest:Lio/ktor/http/HttpStatusCode;

    .line 238
    .line 239
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 240
    .line 241
    const/16 v1, 0x191

    .line 242
    .line 243
    const-string v2, "Unauthorized"

    .line 244
    .line 245
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sput-object v0, Lio/ktor/http/HttpStatusCode;->Unauthorized:Lio/ktor/http/HttpStatusCode;

    .line 249
    .line 250
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 251
    .line 252
    const/16 v1, 0x192

    .line 253
    .line 254
    const-string v2, "Payment Required"

    .line 255
    .line 256
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lio/ktor/http/HttpStatusCode;->PaymentRequired:Lio/ktor/http/HttpStatusCode;

    .line 260
    .line 261
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 262
    .line 263
    const/16 v1, 0x193

    .line 264
    .line 265
    const-string v2, "Forbidden"

    .line 266
    .line 267
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lio/ktor/http/HttpStatusCode;->Forbidden:Lio/ktor/http/HttpStatusCode;

    .line 271
    .line 272
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 273
    .line 274
    const/16 v1, 0x194

    .line 275
    .line 276
    const-string v2, "Not Found"

    .line 277
    .line 278
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sput-object v0, Lio/ktor/http/HttpStatusCode;->NotFound:Lio/ktor/http/HttpStatusCode;

    .line 282
    .line 283
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 284
    .line 285
    const/16 v1, 0x195

    .line 286
    .line 287
    const-string v2, "Method Not Allowed"

    .line 288
    .line 289
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sput-object v0, Lio/ktor/http/HttpStatusCode;->MethodNotAllowed:Lio/ktor/http/HttpStatusCode;

    .line 293
    .line 294
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 295
    .line 296
    const/16 v1, 0x196

    .line 297
    .line 298
    const-string v2, "Not Acceptable"

    .line 299
    .line 300
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sput-object v0, Lio/ktor/http/HttpStatusCode;->NotAcceptable:Lio/ktor/http/HttpStatusCode;

    .line 304
    .line 305
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 306
    .line 307
    const/16 v1, 0x197

    .line 308
    .line 309
    const-string v2, "Proxy Authentication Required"

    .line 310
    .line 311
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sput-object v0, Lio/ktor/http/HttpStatusCode;->ProxyAuthenticationRequired:Lio/ktor/http/HttpStatusCode;

    .line 315
    .line 316
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 317
    .line 318
    const/16 v1, 0x198

    .line 319
    .line 320
    const-string v2, "Request Timeout"

    .line 321
    .line 322
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sput-object v0, Lio/ktor/http/HttpStatusCode;->RequestTimeout:Lio/ktor/http/HttpStatusCode;

    .line 326
    .line 327
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 328
    .line 329
    const/16 v1, 0x199

    .line 330
    .line 331
    const-string v2, "Conflict"

    .line 332
    .line 333
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sput-object v0, Lio/ktor/http/HttpStatusCode;->Conflict:Lio/ktor/http/HttpStatusCode;

    .line 337
    .line 338
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 339
    .line 340
    const/16 v1, 0x19a

    .line 341
    .line 342
    const-string v2, "Gone"

    .line 343
    .line 344
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sput-object v0, Lio/ktor/http/HttpStatusCode;->Gone:Lio/ktor/http/HttpStatusCode;

    .line 348
    .line 349
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 350
    .line 351
    const/16 v1, 0x19b

    .line 352
    .line 353
    const-string v2, "Length Required"

    .line 354
    .line 355
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sput-object v0, Lio/ktor/http/HttpStatusCode;->LengthRequired:Lio/ktor/http/HttpStatusCode;

    .line 359
    .line 360
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 361
    .line 362
    const/16 v1, 0x19c

    .line 363
    .line 364
    const-string v2, "Precondition Failed"

    .line 365
    .line 366
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Lio/ktor/http/HttpStatusCode;->PreconditionFailed:Lio/ktor/http/HttpStatusCode;

    .line 370
    .line 371
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 372
    .line 373
    const/16 v1, 0x19d

    .line 374
    .line 375
    const-string v2, "Payload Too Large"

    .line 376
    .line 377
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sput-object v0, Lio/ktor/http/HttpStatusCode;->PayloadTooLarge:Lio/ktor/http/HttpStatusCode;

    .line 381
    .line 382
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 383
    .line 384
    const/16 v1, 0x19e

    .line 385
    .line 386
    const-string v2, "Request-URI Too Long"

    .line 387
    .line 388
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sput-object v0, Lio/ktor/http/HttpStatusCode;->RequestURITooLong:Lio/ktor/http/HttpStatusCode;

    .line 392
    .line 393
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 394
    .line 395
    const/16 v1, 0x19f

    .line 396
    .line 397
    const-string v2, "Unsupported Media Type"

    .line 398
    .line 399
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sput-object v0, Lio/ktor/http/HttpStatusCode;->UnsupportedMediaType:Lio/ktor/http/HttpStatusCode;

    .line 403
    .line 404
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 405
    .line 406
    const/16 v1, 0x1a0

    .line 407
    .line 408
    const-string v2, "Requested Range Not Satisfiable"

    .line 409
    .line 410
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sput-object v0, Lio/ktor/http/HttpStatusCode;->RequestedRangeNotSatisfiable:Lio/ktor/http/HttpStatusCode;

    .line 414
    .line 415
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 416
    .line 417
    const/16 v1, 0x1a1

    .line 418
    .line 419
    const-string v2, "Expectation Failed"

    .line 420
    .line 421
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sput-object v0, Lio/ktor/http/HttpStatusCode;->ExpectationFailed:Lio/ktor/http/HttpStatusCode;

    .line 425
    .line 426
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 427
    .line 428
    const/16 v1, 0x1a6

    .line 429
    .line 430
    const-string v2, "Unprocessable Entity"

    .line 431
    .line 432
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sput-object v0, Lio/ktor/http/HttpStatusCode;->UnprocessableEntity:Lio/ktor/http/HttpStatusCode;

    .line 436
    .line 437
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 438
    .line 439
    const/16 v1, 0x1a7

    .line 440
    .line 441
    const-string v2, "Locked"

    .line 442
    .line 443
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    sput-object v0, Lio/ktor/http/HttpStatusCode;->Locked:Lio/ktor/http/HttpStatusCode;

    .line 447
    .line 448
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 449
    .line 450
    const/16 v1, 0x1a8

    .line 451
    .line 452
    const-string v2, "Failed Dependency"

    .line 453
    .line 454
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sput-object v0, Lio/ktor/http/HttpStatusCode;->FailedDependency:Lio/ktor/http/HttpStatusCode;

    .line 458
    .line 459
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 460
    .line 461
    const/16 v1, 0x1a9

    .line 462
    .line 463
    const-string v2, "Too Early"

    .line 464
    .line 465
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sput-object v0, Lio/ktor/http/HttpStatusCode;->TooEarly:Lio/ktor/http/HttpStatusCode;

    .line 469
    .line 470
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 471
    .line 472
    const/16 v1, 0x1aa

    .line 473
    .line 474
    const-string v2, "Upgrade Required"

    .line 475
    .line 476
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sput-object v0, Lio/ktor/http/HttpStatusCode;->UpgradeRequired:Lio/ktor/http/HttpStatusCode;

    .line 480
    .line 481
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 482
    .line 483
    const/16 v1, 0x1ad

    .line 484
    .line 485
    const-string v2, "Too Many Requests"

    .line 486
    .line 487
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    sput-object v0, Lio/ktor/http/HttpStatusCode;->TooManyRequests:Lio/ktor/http/HttpStatusCode;

    .line 491
    .line 492
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 493
    .line 494
    const/16 v1, 0x1af

    .line 495
    .line 496
    const-string v2, "Request Header Fields Too Large"

    .line 497
    .line 498
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    sput-object v0, Lio/ktor/http/HttpStatusCode;->RequestHeaderFieldTooLarge:Lio/ktor/http/HttpStatusCode;

    .line 502
    .line 503
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 504
    .line 505
    const/16 v1, 0x1f4

    .line 506
    .line 507
    const-string v2, "Internal Server Error"

    .line 508
    .line 509
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sput-object v0, Lio/ktor/http/HttpStatusCode;->InternalServerError:Lio/ktor/http/HttpStatusCode;

    .line 513
    .line 514
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 515
    .line 516
    const/16 v1, 0x1f5

    .line 517
    .line 518
    const-string v2, "Not Implemented"

    .line 519
    .line 520
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sput-object v0, Lio/ktor/http/HttpStatusCode;->NotImplemented:Lio/ktor/http/HttpStatusCode;

    .line 524
    .line 525
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 526
    .line 527
    const/16 v1, 0x1f6

    .line 528
    .line 529
    const-string v2, "Bad Gateway"

    .line 530
    .line 531
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    sput-object v0, Lio/ktor/http/HttpStatusCode;->BadGateway:Lio/ktor/http/HttpStatusCode;

    .line 535
    .line 536
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 537
    .line 538
    const/16 v1, 0x1f7

    .line 539
    .line 540
    const-string v2, "Service Unavailable"

    .line 541
    .line 542
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    sput-object v0, Lio/ktor/http/HttpStatusCode;->ServiceUnavailable:Lio/ktor/http/HttpStatusCode;

    .line 546
    .line 547
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 548
    .line 549
    const/16 v1, 0x1f8

    .line 550
    .line 551
    const-string v2, "Gateway Timeout"

    .line 552
    .line 553
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    sput-object v0, Lio/ktor/http/HttpStatusCode;->GatewayTimeout:Lio/ktor/http/HttpStatusCode;

    .line 557
    .line 558
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 559
    .line 560
    const/16 v1, 0x1f9

    .line 561
    .line 562
    const-string v2, "HTTP Version Not Supported"

    .line 563
    .line 564
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sput-object v0, Lio/ktor/http/HttpStatusCode;->VersionNotSupported:Lio/ktor/http/HttpStatusCode;

    .line 568
    .line 569
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 570
    .line 571
    const/16 v1, 0x1fa

    .line 572
    .line 573
    const-string v2, "Variant Also Negotiates"

    .line 574
    .line 575
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    sput-object v0, Lio/ktor/http/HttpStatusCode;->VariantAlsoNegotiates:Lio/ktor/http/HttpStatusCode;

    .line 579
    .line 580
    new-instance v0, Lio/ktor/http/HttpStatusCode;

    .line 581
    .line 582
    const/16 v1, 0x1fb

    .line 583
    .line 584
    const-string v2, "Insufficient Storage"

    .line 585
    .line 586
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    sput-object v0, Lio/ktor/http/HttpStatusCode;->InsufficientStorage:Lio/ktor/http/HttpStatusCode;

    .line 590
    .line 591
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getContinue$cp()Lio/ktor/http/HttpStatusCode;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getSwitchingProtocols$cp()Lio/ktor/http/HttpStatusCode;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getProcessing$cp()Lio/ktor/http/HttpStatusCode;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getOK$cp()Lio/ktor/http/HttpStatusCode;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getCreated$cp()Lio/ktor/http/HttpStatusCode;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getAccepted$cp()Lio/ktor/http/HttpStatusCode;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getNonAuthoritativeInformation$cp()Lio/ktor/http/HttpStatusCode;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getNoContent$cp()Lio/ktor/http/HttpStatusCode;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getResetContent$cp()Lio/ktor/http/HttpStatusCode;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getPartialContent$cp()Lio/ktor/http/HttpStatusCode;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getMultiStatus$cp()Lio/ktor/http/HttpStatusCode;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getMultipleChoices$cp()Lio/ktor/http/HttpStatusCode;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getMovedPermanently$cp()Lio/ktor/http/HttpStatusCode;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getFound$cp()Lio/ktor/http/HttpStatusCode;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getSeeOther$cp()Lio/ktor/http/HttpStatusCode;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getNotModified$cp()Lio/ktor/http/HttpStatusCode;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getUseProxy$cp()Lio/ktor/http/HttpStatusCode;

    .line 656
    .line 657
    .line 658
    move-result-object v16

    .line 659
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getSwitchProxy$cp()Lio/ktor/http/HttpStatusCode;

    .line 660
    .line 661
    .line 662
    move-result-object v17

    .line 663
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getTemporaryRedirect$cp()Lio/ktor/http/HttpStatusCode;

    .line 664
    .line 665
    .line 666
    move-result-object v18

    .line 667
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getPermanentRedirect$cp()Lio/ktor/http/HttpStatusCode;

    .line 668
    .line 669
    .line 670
    move-result-object v19

    .line 671
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getBadRequest$cp()Lio/ktor/http/HttpStatusCode;

    .line 672
    .line 673
    .line 674
    move-result-object v20

    .line 675
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getUnauthorized$cp()Lio/ktor/http/HttpStatusCode;

    .line 676
    .line 677
    .line 678
    move-result-object v21

    .line 679
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getPaymentRequired$cp()Lio/ktor/http/HttpStatusCode;

    .line 680
    .line 681
    .line 682
    move-result-object v22

    .line 683
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getForbidden$cp()Lio/ktor/http/HttpStatusCode;

    .line 684
    .line 685
    .line 686
    move-result-object v23

    .line 687
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getNotFound$cp()Lio/ktor/http/HttpStatusCode;

    .line 688
    .line 689
    .line 690
    move-result-object v24

    .line 691
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getMethodNotAllowed$cp()Lio/ktor/http/HttpStatusCode;

    .line 692
    .line 693
    .line 694
    move-result-object v25

    .line 695
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getNotAcceptable$cp()Lio/ktor/http/HttpStatusCode;

    .line 696
    .line 697
    .line 698
    move-result-object v26

    .line 699
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getProxyAuthenticationRequired$cp()Lio/ktor/http/HttpStatusCode;

    .line 700
    .line 701
    .line 702
    move-result-object v27

    .line 703
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getRequestTimeout$cp()Lio/ktor/http/HttpStatusCode;

    .line 704
    .line 705
    .line 706
    move-result-object v28

    .line 707
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getConflict$cp()Lio/ktor/http/HttpStatusCode;

    .line 708
    .line 709
    .line 710
    move-result-object v29

    .line 711
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getGone$cp()Lio/ktor/http/HttpStatusCode;

    .line 712
    .line 713
    .line 714
    move-result-object v30

    .line 715
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getLengthRequired$cp()Lio/ktor/http/HttpStatusCode;

    .line 716
    .line 717
    .line 718
    move-result-object v31

    .line 719
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getPreconditionFailed$cp()Lio/ktor/http/HttpStatusCode;

    .line 720
    .line 721
    .line 722
    move-result-object v32

    .line 723
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getPayloadTooLarge$cp()Lio/ktor/http/HttpStatusCode;

    .line 724
    .line 725
    .line 726
    move-result-object v33

    .line 727
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getRequestURITooLong$cp()Lio/ktor/http/HttpStatusCode;

    .line 728
    .line 729
    .line 730
    move-result-object v34

    .line 731
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getUnsupportedMediaType$cp()Lio/ktor/http/HttpStatusCode;

    .line 732
    .line 733
    .line 734
    move-result-object v35

    .line 735
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getRequestedRangeNotSatisfiable$cp()Lio/ktor/http/HttpStatusCode;

    .line 736
    .line 737
    .line 738
    move-result-object v36

    .line 739
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getExpectationFailed$cp()Lio/ktor/http/HttpStatusCode;

    .line 740
    .line 741
    .line 742
    move-result-object v37

    .line 743
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getUnprocessableEntity$cp()Lio/ktor/http/HttpStatusCode;

    .line 744
    .line 745
    .line 746
    move-result-object v38

    .line 747
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getLocked$cp()Lio/ktor/http/HttpStatusCode;

    .line 748
    .line 749
    .line 750
    move-result-object v39

    .line 751
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getFailedDependency$cp()Lio/ktor/http/HttpStatusCode;

    .line 752
    .line 753
    .line 754
    move-result-object v40

    .line 755
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getTooEarly$cp()Lio/ktor/http/HttpStatusCode;

    .line 756
    .line 757
    .line 758
    move-result-object v41

    .line 759
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getUpgradeRequired$cp()Lio/ktor/http/HttpStatusCode;

    .line 760
    .line 761
    .line 762
    move-result-object v42

    .line 763
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getTooManyRequests$cp()Lio/ktor/http/HttpStatusCode;

    .line 764
    .line 765
    .line 766
    move-result-object v43

    .line 767
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getRequestHeaderFieldTooLarge$cp()Lio/ktor/http/HttpStatusCode;

    .line 768
    .line 769
    .line 770
    move-result-object v44

    .line 771
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getInternalServerError$cp()Lio/ktor/http/HttpStatusCode;

    .line 772
    .line 773
    .line 774
    move-result-object v45

    .line 775
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getNotImplemented$cp()Lio/ktor/http/HttpStatusCode;

    .line 776
    .line 777
    .line 778
    move-result-object v46

    .line 779
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getBadGateway$cp()Lio/ktor/http/HttpStatusCode;

    .line 780
    .line 781
    .line 782
    move-result-object v47

    .line 783
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getServiceUnavailable$cp()Lio/ktor/http/HttpStatusCode;

    .line 784
    .line 785
    .line 786
    move-result-object v48

    .line 787
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getGatewayTimeout$cp()Lio/ktor/http/HttpStatusCode;

    .line 788
    .line 789
    .line 790
    move-result-object v49

    .line 791
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getVersionNotSupported$cp()Lio/ktor/http/HttpStatusCode;

    .line 792
    .line 793
    .line 794
    move-result-object v50

    .line 795
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getVariantAlsoNegotiates$cp()Lio/ktor/http/HttpStatusCode;

    .line 796
    .line 797
    .line 798
    move-result-object v51

    .line 799
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getInsufficientStorage$cp()Lio/ktor/http/HttpStatusCode;

    .line 800
    .line 801
    .line 802
    move-result-object v52

    .line 803
    move-object/from16 v53, v0

    .line 804
    .line 805
    const/16 v0, 0x35

    .line 806
    .line 807
    new-array v0, v0, [Lio/ktor/http/HttpStatusCode;

    .line 808
    .line 809
    const/16 v54, 0x0

    .line 810
    .line 811
    aput-object v53, v0, v54

    .line 812
    .line 813
    const/16 v53, 0x1

    .line 814
    .line 815
    aput-object v1, v0, v53

    .line 816
    .line 817
    const/4 v1, 0x2

    .line 818
    aput-object v2, v0, v1

    .line 819
    .line 820
    const/4 v1, 0x3

    .line 821
    aput-object v3, v0, v1

    .line 822
    .line 823
    const/4 v1, 0x4

    .line 824
    aput-object v4, v0, v1

    .line 825
    .line 826
    const/4 v1, 0x5

    .line 827
    aput-object v5, v0, v1

    .line 828
    .line 829
    const/4 v1, 0x6

    .line 830
    aput-object v6, v0, v1

    .line 831
    .line 832
    const/4 v1, 0x7

    .line 833
    aput-object v7, v0, v1

    .line 834
    .line 835
    const/16 v1, 0x8

    .line 836
    .line 837
    aput-object v8, v0, v1

    .line 838
    .line 839
    const/16 v1, 0x9

    .line 840
    .line 841
    aput-object v9, v0, v1

    .line 842
    .line 843
    const/16 v1, 0xa

    .line 844
    .line 845
    aput-object v10, v0, v1

    .line 846
    .line 847
    const/16 v2, 0xb

    .line 848
    .line 849
    aput-object v11, v0, v2

    .line 850
    .line 851
    const/16 v2, 0xc

    .line 852
    .line 853
    aput-object v12, v0, v2

    .line 854
    .line 855
    const/16 v2, 0xd

    .line 856
    .line 857
    aput-object v13, v0, v2

    .line 858
    .line 859
    const/16 v2, 0xe

    .line 860
    .line 861
    aput-object v14, v0, v2

    .line 862
    .line 863
    const/16 v2, 0xf

    .line 864
    .line 865
    aput-object v15, v0, v2

    .line 866
    .line 867
    const/16 v2, 0x10

    .line 868
    .line 869
    aput-object v16, v0, v2

    .line 870
    .line 871
    const/16 v3, 0x11

    .line 872
    .line 873
    aput-object v17, v0, v3

    .line 874
    .line 875
    const/16 v3, 0x12

    .line 876
    .line 877
    aput-object v18, v0, v3

    .line 878
    .line 879
    const/16 v3, 0x13

    .line 880
    .line 881
    aput-object v19, v0, v3

    .line 882
    .line 883
    const/16 v3, 0x14

    .line 884
    .line 885
    aput-object v20, v0, v3

    .line 886
    .line 887
    const/16 v3, 0x15

    .line 888
    .line 889
    aput-object v21, v0, v3

    .line 890
    .line 891
    const/16 v3, 0x16

    .line 892
    .line 893
    aput-object v22, v0, v3

    .line 894
    .line 895
    const/16 v3, 0x17

    .line 896
    .line 897
    aput-object v23, v0, v3

    .line 898
    .line 899
    const/16 v3, 0x18

    .line 900
    .line 901
    aput-object v24, v0, v3

    .line 902
    .line 903
    const/16 v3, 0x19

    .line 904
    .line 905
    aput-object v25, v0, v3

    .line 906
    .line 907
    const/16 v3, 0x1a

    .line 908
    .line 909
    aput-object v26, v0, v3

    .line 910
    .line 911
    const/16 v3, 0x1b

    .line 912
    .line 913
    aput-object v27, v0, v3

    .line 914
    .line 915
    const/16 v3, 0x1c

    .line 916
    .line 917
    aput-object v28, v0, v3

    .line 918
    .line 919
    const/16 v3, 0x1d

    .line 920
    .line 921
    aput-object v29, v0, v3

    .line 922
    .line 923
    const/16 v3, 0x1e

    .line 924
    .line 925
    aput-object v30, v0, v3

    .line 926
    .line 927
    const/16 v3, 0x1f

    .line 928
    .line 929
    aput-object v31, v0, v3

    .line 930
    .line 931
    const/16 v3, 0x20

    .line 932
    .line 933
    aput-object v32, v0, v3

    .line 934
    .line 935
    const/16 v3, 0x21

    .line 936
    .line 937
    aput-object v33, v0, v3

    .line 938
    .line 939
    const/16 v3, 0x22

    .line 940
    .line 941
    aput-object v34, v0, v3

    .line 942
    .line 943
    const/16 v3, 0x23

    .line 944
    .line 945
    aput-object v35, v0, v3

    .line 946
    .line 947
    const/16 v3, 0x24

    .line 948
    .line 949
    aput-object v36, v0, v3

    .line 950
    .line 951
    const/16 v3, 0x25

    .line 952
    .line 953
    aput-object v37, v0, v3

    .line 954
    .line 955
    const/16 v3, 0x26

    .line 956
    .line 957
    aput-object v38, v0, v3

    .line 958
    .line 959
    const/16 v3, 0x27

    .line 960
    .line 961
    aput-object v39, v0, v3

    .line 962
    .line 963
    const/16 v3, 0x28

    .line 964
    .line 965
    aput-object v40, v0, v3

    .line 966
    .line 967
    const/16 v3, 0x29

    .line 968
    .line 969
    aput-object v41, v0, v3

    .line 970
    .line 971
    const/16 v3, 0x2a

    .line 972
    .line 973
    aput-object v42, v0, v3

    .line 974
    .line 975
    const/16 v3, 0x2b

    .line 976
    .line 977
    aput-object v43, v0, v3

    .line 978
    .line 979
    const/16 v3, 0x2c

    .line 980
    .line 981
    aput-object v44, v0, v3

    .line 982
    .line 983
    const/16 v3, 0x2d

    .line 984
    .line 985
    aput-object v45, v0, v3

    .line 986
    .line 987
    const/16 v3, 0x2e

    .line 988
    .line 989
    aput-object v46, v0, v3

    .line 990
    .line 991
    const/16 v3, 0x2f

    .line 992
    .line 993
    aput-object v47, v0, v3

    .line 994
    .line 995
    const/16 v3, 0x30

    .line 996
    .line 997
    aput-object v48, v0, v3

    .line 998
    .line 999
    const/16 v3, 0x31

    .line 1000
    .line 1001
    aput-object v49, v0, v3

    .line 1002
    .line 1003
    const/16 v3, 0x32

    .line 1004
    .line 1005
    aput-object v50, v0, v3

    .line 1006
    .line 1007
    const/16 v3, 0x33

    .line 1008
    .line 1009
    aput-object v51, v0, v3

    .line 1010
    .line 1011
    const/16 v3, 0x34

    .line 1012
    .line 1013
    aput-object v52, v0, v3

    .line 1014
    .line 1015
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    sput-object v0, Lio/ktor/http/HttpStatusCode;->allStatusCodes:Ljava/util/List;

    .line 1020
    .line 1021
    check-cast v0, Ljava/lang/Iterable;

    .line 1022
    .line 1023
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    invoke-static {v1}, Lvrf0;->b(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-ge v1, v2, :cond_0

    .line 1032
    .line 1033
    goto :goto_0

    .line 1034
    :cond_0
    move v2, v1

    .line 1035
    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1036
    .line 1037
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_1

    .line 1049
    .line 1050
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    move-object v3, v2

    .line 1055
    check-cast v3, Lio/ktor/http/HttpStatusCode;

    .line 1056
    .line 1057
    iget v3, v3, Lio/ktor/http/HttpStatusCode;->value:I

    .line 1058
    .line 1059
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1

    .line 1067
    :cond_1
    sput-object v1, Lio/ktor/http/HttpStatusCode;->statusCodesMap:Ljava/util/Map;

    .line 1068
    .line 1069
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "description"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lio/ktor/http/HttpStatusCode;->value:I

    .line 10
    .line 11
    iput-object p2, p0, Lio/ktor/http/HttpStatusCode;->description:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$getAccepted$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->Accepted:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getAllStatusCodes$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->allStatusCodes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBadGateway$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->BadGateway:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBadRequest$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->BadRequest:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getConflict$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->Conflict:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getContinue$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->Continue:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCreated$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->Created:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getExpectationFailed$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->ExpectationFailed:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFailedDependency$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->FailedDependency:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getForbidden$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->Forbidden:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFound$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->Found:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGatewayTimeout$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->GatewayTimeout:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGone$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->Gone:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getInsufficientStorage$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->InsufficientStorage:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getInternalServerError$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->InternalServerError:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLengthRequired$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->LengthRequired:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLocked$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->Locked:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMethodNotAllowed$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->MethodNotAllowed:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMovedPermanently$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->MovedPermanently:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMultiStatus$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->MultiStatus:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMultipleChoices$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->MultipleChoices:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNoContent$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->NoContent:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNonAuthoritativeInformation$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->NonAuthoritativeInformation:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNotAcceptable$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->NotAcceptable:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNotFound$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->NotFound:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNotImplemented$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->NotImplemented:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNotModified$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->NotModified:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOK$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->OK:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPartialContent$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->PartialContent:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPayloadTooLarge$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->PayloadTooLarge:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPaymentRequired$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->PaymentRequired:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPermanentRedirect$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->PermanentRedirect:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPreconditionFailed$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->PreconditionFailed:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getProcessing$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->Processing:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getProxyAuthenticationRequired$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->ProxyAuthenticationRequired:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRequestHeaderFieldTooLarge$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->RequestHeaderFieldTooLarge:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRequestTimeout$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->RequestTimeout:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRequestURITooLong$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->RequestURITooLong:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRequestedRangeNotSatisfiable$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->RequestedRangeNotSatisfiable:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getResetContent$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->ResetContent:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSeeOther$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->SeeOther:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getServiceUnavailable$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->ServiceUnavailable:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getStatusCodesMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->statusCodesMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSwitchProxy$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->SwitchProxy:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSwitchingProtocols$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->SwitchingProtocols:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTemporaryRedirect$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->TemporaryRedirect:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTooEarly$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->TooEarly:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTooManyRequests$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->TooManyRequests:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUnauthorized$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->Unauthorized:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUnprocessableEntity$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->UnprocessableEntity:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUnsupportedMediaType$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->UnsupportedMediaType:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUpgradeRequired$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->UpgradeRequired:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUseProxy$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->UseProxy:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getVariantAlsoNegotiates$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->VariantAlsoNegotiates:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getVersionNotSupported$cp()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/HttpStatusCode;->VersionNotSupported:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lio/ktor/http/HttpStatusCode;ILjava/lang/String;ILjava/lang/Object;)Lio/ktor/http/HttpStatusCode;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lio/ktor/http/HttpStatusCode;->value:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lio/ktor/http/HttpStatusCode;->description:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/ktor/http/HttpStatusCode;->copy(ILjava/lang/String;)Lio/ktor/http/HttpStatusCode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public compareTo(Lio/ktor/http/HttpStatusCode;)I
    .locals 1
    .param p1    # Lio/ktor/http/HttpStatusCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lio/ktor/http/HttpStatusCode;->value:I

    iget p1, p1, Lio/ktor/http/HttpStatusCode;->value:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/ktor/http/HttpStatusCode;

    invoke-virtual {p0, p1}, Lio/ktor/http/HttpStatusCode;->compareTo(Lio/ktor/http/HttpStatusCode;)I

    move-result p1

    return p1
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lio/ktor/http/HttpStatusCode;->value:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/ktor/http/HttpStatusCode;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lio/ktor/http/HttpStatusCode;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/ktor/http/HttpStatusCode;

    invoke-direct {v0, p1, p2}, Lio/ktor/http/HttpStatusCode;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public final description(Ljava/lang/String;)Lio/ktor/http/HttpStatusCode;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, p1, v0, v1}, Lio/ktor/http/HttpStatusCode;->copy$default(Lio/ktor/http/HttpStatusCode;ILjava/lang/String;ILjava/lang/Object;)Lio/ktor/http/HttpStatusCode;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/ktor/http/HttpStatusCode;

    .line 6
    .line 7
    iget p1, p1, Lio/ktor/http/HttpStatusCode;->value:I

    .line 8
    .line 9
    iget v0, p0, Lio/ktor/http/HttpStatusCode;->value:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/http/HttpStatusCode;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/http/HttpStatusCode;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/http/HttpStatusCode;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lio/ktor/http/HttpStatusCode;->value:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/ktor/http/HttpStatusCode;->description:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

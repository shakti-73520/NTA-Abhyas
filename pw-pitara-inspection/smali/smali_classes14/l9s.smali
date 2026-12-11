.class public final Ll9s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ll9s;


# instance fields
.field public final a:Li1h0;

.field public final b:La8j;

.field public final c:Lhni0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll9s;

    .line 2
    .line 3
    invoke-direct {v0}, Ll9s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll9s;->d:Ll9s;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li1h0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll9s;->a:Li1h0;

    .line 10
    .line 11
    new-instance v0, La8j;

    .line 12
    .line 13
    invoke-direct {v0}, La8j;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll9s;->b:La8j;

    .line 17
    .line 18
    new-instance v0, Lhni0;

    .line 19
    .line 20
    const-string v1, "/com/google/i18n/phonenumbers/data/PhoneNumberMetadataProto"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lhni0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ll9s;->c:Lhni0;

    .line 26
    .line 27
    new-instance v0, Lo6o;

    .line 28
    .line 29
    invoke-direct {v0}, Lo6o;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lhni0;

    .line 38
    .line 39
    const-string v1, "/com/google/i18n/phonenumbers/data/ShortNumberMetadataProto"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lhni0;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lhni0;

    .line 55
    .line 56
    const-string v1, "/com/google/i18n/phonenumbers/data/PhoneNumberAlternateFormatsProto"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lhni0;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

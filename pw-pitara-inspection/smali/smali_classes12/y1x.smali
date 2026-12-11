.class public final Ly1x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lz5d;",
            "Lqq60;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lwmb1;

.field public static final c:Lwmb1;

.field public static final d:Lwmb1;

.field public static final e:Lwmb1;

.field public static final f:Lwmb1;

.field public static final g:Lwmb1;

.field public static final h:Lwmb1;

.field public static final i:Lwmb1;

.field public static final j:Lwmb1;

.field public static final k:Lwmb1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly1x;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v0, Lwmb1;

    .line 9
    .line 10
    const-string v1, "4f"

    .line 11
    .line 12
    const-string v2, "Application Identifier (AID) - card"

    .line 13
    .line 14
    sget-object v3, Lknb1;->a:Lknb1;

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lwmb1;-><init>(Ljava/lang/String;Lknb1;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ly1x;->b:Lwmb1;

    .line 20
    .line 21
    new-instance v0, Lwmb1;

    .line 22
    .line 23
    const-string v1, "84"

    .line 24
    .line 25
    const-string v2, "Dedicated File (DF) Name"

    .line 26
    .line 27
    invoke-direct {v0, v1, v3, v2}, Lwmb1;-><init>(Ljava/lang/String;Lknb1;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ly1x;->c:Lwmb1;

    .line 31
    .line 32
    new-instance v0, Lwmb1;

    .line 33
    .line 34
    const-string v1, "57"

    .line 35
    .line 36
    const-string v2, "Track 2 Equivalent Data"

    .line 37
    .line 38
    invoke-direct {v0, v1, v3, v2}, Lwmb1;-><init>(Ljava/lang/String;Lknb1;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ly1x;->d:Lwmb1;

    .line 42
    .line 43
    new-instance v0, Lwmb1;

    .line 44
    .line 45
    const-string v1, "80"

    .line 46
    .line 47
    const-string v2, "Response Message Template Format 1"

    .line 48
    .line 49
    invoke-direct {v0, v1, v3, v2}, Lwmb1;-><init>(Ljava/lang/String;Lknb1;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ly1x;->e:Lwmb1;

    .line 53
    .line 54
    new-instance v0, Lwmb1;

    .line 55
    .line 56
    const-string v1, "83"

    .line 57
    .line 58
    const-string v2, "Command Template"

    .line 59
    .line 60
    invoke-direct {v0, v1, v3, v2}, Lwmb1;-><init>(Ljava/lang/String;Lknb1;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ly1x;->f:Lwmb1;

    .line 64
    .line 65
    new-instance v0, Lwmb1;

    .line 66
    .line 67
    const-string v1, "94"

    .line 68
    .line 69
    const-string v2, "Application File Locator (AFL)"

    .line 70
    .line 71
    invoke-direct {v0, v1, v3, v2}, Lwmb1;-><init>(Ljava/lang/String;Lknb1;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Ly1x;->g:Lwmb1;

    .line 75
    .line 76
    new-instance v0, Lwmb1;

    .line 77
    .line 78
    const-string v1, "9f38"

    .line 79
    .line 80
    const-string v2, "Processing Options Data Object List (PDOL)"

    .line 81
    .line 82
    sget-object v4, Lknb1;->b:Lknb1;

    .line 83
    .line 84
    invoke-direct {v0, v1, v4, v2}, Lwmb1;-><init>(Ljava/lang/String;Lknb1;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Ly1x;->h:Lwmb1;

    .line 88
    .line 89
    new-instance v0, Lwmb1;

    .line 90
    .line 91
    const-string v1, "9f66"

    .line 92
    .line 93
    const-string v2, "Terminal Transaction Qualifiers"

    .line 94
    .line 95
    invoke-direct {v0, v1, v3, v2}, Lwmb1;-><init>(Ljava/lang/String;Lknb1;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Ly1x;->i:Lwmb1;

    .line 99
    .line 100
    new-instance v0, Lwmb1;

    .line 101
    .line 102
    const-string v1, "9f6b"

    .line 103
    .line 104
    const-string v2, "Track 2 Data"

    .line 105
    .line 106
    invoke-direct {v0, v1, v3, v2}, Lwmb1;-><init>(Ljava/lang/String;Lknb1;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Ly1x;->j:Lwmb1;

    .line 110
    .line 111
    new-instance v0, Lwmb1;

    .line 112
    .line 113
    const-string v1, "9f2a"

    .line 114
    .line 115
    const-string v2, "The value to be appended to the ADF Name in the data field of the SELECT command, if the Extended Selection Support flag is present and set to 1"

    .line 116
    .line 117
    invoke-direct {v0, v1, v3, v2}, Lwmb1;-><init>(Ljava/lang/String;Lknb1;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Ly1x;->k:Lwmb1;

    .line 121
    .line 122
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Ly1x;->b:Lwmb1;

    .line 2
    .line 3
    invoke-static {v0}, Ly1x;->b(Lqq60;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly1x;->c:Lwmb1;

    .line 7
    .line 8
    invoke-static {v0}, Ly1x;->b(Lqq60;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ly1x;->d:Lwmb1;

    .line 12
    .line 13
    invoke-static {v0}, Ly1x;->b(Lqq60;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ly1x;->e:Lwmb1;

    .line 17
    .line 18
    invoke-static {v0}, Ly1x;->b(Lqq60;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ly1x;->f:Lwmb1;

    .line 22
    .line 23
    invoke-static {v0}, Ly1x;->b(Lqq60;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ly1x;->g:Lwmb1;

    .line 27
    .line 28
    invoke-static {v0}, Ly1x;->b(Lqq60;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ly1x;->h:Lwmb1;

    .line 32
    .line 33
    invoke-static {v0}, Ly1x;->b(Lqq60;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ly1x;->i:Lwmb1;

    .line 37
    .line 38
    invoke-static {v0}, Ly1x;->b(Lqq60;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ly1x;->j:Lwmb1;

    .line 42
    .line 43
    invoke-static {v0}, Ly1x;->b(Lqq60;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ly1x;->k:Lwmb1;

    .line 47
    .line 48
    invoke-static {v0}, Ly1x;->b(Lqq60;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static b(Lqq60;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lqq60;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz5d;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lz5d;-><init>([B)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ly1x;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

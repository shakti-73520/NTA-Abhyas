.class public abstract Llu5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Lwvg;

.field public static final c:Lwvg;

.field public static final d:Lwvg;

.field public static final e:Lwvg;

.field public static final f:Lwvg;

.field public static final g:Lwvg;

.field public static final h:Lwvg;

.field public static final i:Lwvg;

.field public static final j:Lwvg;

.field public static final k:Lwvg;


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
    sput-object v0, Llu5;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v0, Lwvg;

    .line 9
    .line 10
    const-string v1, "4f"

    .line 11
    .line 12
    const-string v2, "Application Identifier (AID) - card"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, v1, v3, v2}, Lwvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Llu5;->b:Lwvg;

    .line 19
    .line 20
    new-instance v0, Lwvg;

    .line 21
    .line 22
    const-string v1, "84"

    .line 23
    .line 24
    const-string v2, "Dedicated File (DF) Name"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lwvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Llu5;->c:Lwvg;

    .line 30
    .line 31
    new-instance v0, Lwvg;

    .line 32
    .line 33
    const-string v1, "57"

    .line 34
    .line 35
    const-string v2, "Track 2 Equivalent Data"

    .line 36
    .line 37
    invoke-direct {v0, v1, v3, v2}, Lwvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Llu5;->d:Lwvg;

    .line 41
    .line 42
    new-instance v0, Lwvg;

    .line 43
    .line 44
    const-string v1, "80"

    .line 45
    .line 46
    const-string v2, "Response Message Template Format 1"

    .line 47
    .line 48
    invoke-direct {v0, v1, v3, v2}, Lwvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Llu5;->e:Lwvg;

    .line 52
    .line 53
    new-instance v0, Lwvg;

    .line 54
    .line 55
    const-string v1, "83"

    .line 56
    .line 57
    const-string v2, "Command Template"

    .line 58
    .line 59
    invoke-direct {v0, v1, v3, v2}, Lwvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Llu5;->f:Lwvg;

    .line 63
    .line 64
    new-instance v0, Lwvg;

    .line 65
    .line 66
    const-string v1, "94"

    .line 67
    .line 68
    const-string v2, "Application File Locator (AFL)"

    .line 69
    .line 70
    invoke-direct {v0, v1, v3, v2}, Lwvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Llu5;->g:Lwvg;

    .line 74
    .line 75
    new-instance v0, Lwvg;

    .line 76
    .line 77
    const-string v1, "9f38"

    .line 78
    .line 79
    const-string v2, "Processing Options Data Object List (PDOL)"

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-direct {v0, v1, v4, v2}, Lwvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Llu5;->h:Lwvg;

    .line 86
    .line 87
    new-instance v0, Lwvg;

    .line 88
    .line 89
    const-string v1, "9f66"

    .line 90
    .line 91
    const-string v2, "Terminal Transaction Qualifiers"

    .line 92
    .line 93
    invoke-direct {v0, v1, v3, v2}, Lwvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Llu5;->i:Lwvg;

    .line 97
    .line 98
    new-instance v0, Lwvg;

    .line 99
    .line 100
    const-string v1, "9f6b"

    .line 101
    .line 102
    const-string v2, "Track 2 Data"

    .line 103
    .line 104
    invoke-direct {v0, v1, v3, v2}, Lwvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Llu5;->j:Lwvg;

    .line 108
    .line 109
    new-instance v0, Lwvg;

    .line 110
    .line 111
    const-string v1, "9f2a"

    .line 112
    .line 113
    const-string v2, "The value to be appended to the ADF Name in the data field of the SELECT command, if the Extended Selection Support flag is present and set to 1"

    .line 114
    .line 115
    invoke-direct {v0, v1, v3, v2}, Lwvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Llu5;->k:Lwvg;

    .line 119
    .line 120
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Llu5;->b:Lwvg;

    .line 2
    .line 3
    invoke-static {v0}, Llu5;->b(Lwvg;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llu5;->c:Lwvg;

    .line 7
    .line 8
    invoke-static {v0}, Llu5;->b(Lwvg;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Llu5;->d:Lwvg;

    .line 12
    .line 13
    invoke-static {v0}, Llu5;->b(Lwvg;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Llu5;->e:Lwvg;

    .line 17
    .line 18
    invoke-static {v0}, Llu5;->b(Lwvg;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Llu5;->f:Lwvg;

    .line 22
    .line 23
    invoke-static {v0}, Llu5;->b(Lwvg;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Llu5;->g:Lwvg;

    .line 27
    .line 28
    invoke-static {v0}, Llu5;->b(Lwvg;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Llu5;->h:Lwvg;

    .line 32
    .line 33
    invoke-static {v0}, Llu5;->b(Lwvg;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Llu5;->i:Lwvg;

    .line 37
    .line 38
    invoke-static {v0}, Llu5;->b(Lwvg;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Llu5;->j:Lwvg;

    .line 42
    .line 43
    invoke-static {v0}, Llu5;->b(Lwvg;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Llu5;->k:Lwvg;

    .line 47
    .line 48
    invoke-static {v0}, Llu5;->b(Lwvg;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static b(Lwvg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwvg;->a:[B

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lld2;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lld2;-><init>([B)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Llu5;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

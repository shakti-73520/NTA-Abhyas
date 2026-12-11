.class public final Lyto;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/TimeZone;

.field public static final b:Ljava/util/TimeZone;

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyto;->a:Ljava/util/TimeZone;

    .line 8
    .line 9
    const-string v0, "GMT"

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 12
    .line 13
    .line 14
    const-string v0, "Asia/Kolkata"

    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lyto;->b:Ljava/util/TimeZone;

    .line 21
    .line 22
    const-string v0, "\'T\'HH:mm:ss.SSS\'Z\'"

    .line 23
    .line 24
    sput-object v0, Lyto;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "VERSION_CODE"

    .line 27
    .line 28
    sput-object v0, Lyto;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "CONTENT"

    .line 31
    .line 32
    sput-object v0, Lyto;->e:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "Unknown"

    .line 35
    .line 36
    sput-object v0, Lyto;->f:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "ep_programId_concept"

    .line 41
    .line 42
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lyto;->g:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "ep_programId_chapters"

    .line 51
    .line 52
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lyto;->h:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "ep_programId_content"

    .line 61
    .line 62
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lyto;->i:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 69
    .line 70
    const-string v1, "ep_programId_topics"

    .line 71
    .line 72
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lyto;->j:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    sput v0, Lyto;->k:I

    .line 80
    .line 81
    return-void
.end method

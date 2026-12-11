.class public final Lzuo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmq30;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "ep_programId_subjects"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lzuo;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lmq30;->e:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "ep_programId_chapters"

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lzuo;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lmq30;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "ep_programId_topics"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lzuo;->c:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Lmq30;->a:Lmq30;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lmq30;->e:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "ep_programId_concept"

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lzuo;->d:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v0, Lmq30;->a:Lmq30;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lmq30;->e:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "ep_programId_preference"

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lzuo;->e:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v0, Lmq30;->a:Lmq30;

    .line 81
    .line 82
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 83
    .line 84
    return-void
.end method

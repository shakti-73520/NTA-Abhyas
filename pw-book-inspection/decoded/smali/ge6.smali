.class public abstract Lge6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "Good"

    .line 2
    .line 3
    const-string v1, "Excellent"

    .line 4
    .line 5
    const-string v2, "Worst"

    .line 6
    .line 7
    const-string v3, "Bad"

    .line 8
    .line 9
    const-string v4, "Okay"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lge6;->a:Ljava/util/List;

    .line 20
    .line 21
    const-string v0, "[\n  {\n    \"tag\": \"App is slow or buggy\"\n  },\n  {\n    \"tag\": \"Content is incomplete or incorrect\"\n  },\n  {\n    \"tag\": \"AI Guru is not helpful\"\n  },\n  {\n    \"tag\": \"Hard to use the app\"\n  },\n  {\n    \"tag\": \"Others\"\n  }\n]"

    .line 22
    .line 23
    sput-object v0, Lge6;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "[\n  {\n    \"tag\": \"Doesn\u2019t match the original book\"\n  },\n  {\n    \"tag\": \"Mistakes in text\"\n  },\n  {\n    \"tag\": \"Image/diagram issue\"\n  },\n  {\n    \"tag\": \"Formatting issue\"\n  },\n  {\n    \"tag\": \"Others\"\n  }\n]"

    .line 26
    .line 27
    sput-object v0, Lge6;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "[\n  {\n    \"tag\": \"Mistake in question\"\n  },\n  {\n    \"tag\": \"Wrong Solution\"\n  },\n  {\n    \"tag\": \"Incomplete solution\"\n  },\n  {\n    \"tag\": \"Mismatch between question and solution\"\n  },\n  {\n    \"tag\": \"Others\"\n  }\n]"

    .line 30
    .line 31
    sput-object v0, Lge6;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "[\n  {\n    \"tag\": \"Wrong paragraph opened\"\n  },\n  {\n    \"tag\": \"Took too much time\"\n  },\n  {\n    \"tag\": \"Difficult to upload image\"\n  },\n  {\n    \"tag\": \"Explanation was not good\"\n  },\n  {\n    \"tag\": \"Others\"\n  }\n]"

    .line 34
    .line 35
    sput-object v0, Lge6;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "[\n  {\n    \"tag\": \"Poor Explanation\"\n  },\n  {\n    \"tag\": \"Audio/Video Issue\"\n  },\n  {\n    \"tag\": \"Some content not covered\"\n  },\n  {\n    \"tag\": \"Timeline is incorrect\"\n  },\n  {\n    \"tag\": \"Others\"\n  }\n]"

    .line 38
    .line 39
    sput-object v0, Lge6;->f:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

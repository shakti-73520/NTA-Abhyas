.class public final Lwu3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lwu3;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lwu3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwu3;->a:Lwu3;

    .line 7
    .line 8
    const-string v0, "Practice"

    .line 9
    .line 10
    const-string v1, "Solutions"

    .line 11
    .line 12
    const-string v2, "Read"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    const-string v7, "Kannada + English"

    .line 22
    .line 23
    const-string v8, "Others"

    .line 24
    .line 25
    const-string v1, "Bengali + English"

    .line 26
    .line 27
    const-string v2, "Marathi + English"

    .line 28
    .line 29
    const-string v3, "Gujarati + English"

    .line 30
    .line 31
    const-string v4, "Tamil + English"

    .line 32
    .line 33
    const-string v5, "Telugu + English"

    .line 34
    .line 35
    const-string v6, "Malayalam + English"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lwu3;->b:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Ldp7;

    .line 48
    .line 49
    invoke-static {}, Lfbc;->p()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lqkg;->a:Lqkg;

    .line 54
    .line 55
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "Coming Soon"

    .line 60
    .line 61
    const-string v4, "https://static.pw.live/5eb393ee95fab7468a79d189/AI_NCERT/39b0d8ae-53c6-4a08-ab81-c89671947ecf.PNG"

    .line 62
    .line 63
    invoke-direct {v0, v1, v3, v4, v2}, Ldp7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "https://appassets.androidplatform.net/study-v2/pw-books/pdf?bookId="

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, "&chapterId="

    .line 21
    .line 22
    const-string v1, "&auth=bridge&randomId="

    .line 23
    .line 24
    invoke-static {v0, p0, p1, v1, p2}, Lkk2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "&chapterId="

    .line 2
    .line 3
    const-string v1, "&offline=1"

    .line 4
    .line 5
    const-string v2, "https://appassets.androidplatform.net/study-v2/pw-books/pdf?bookId="

    .line 6
    .line 7
    invoke-static {v2, p0, v0, p1, v1}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1, p2, p3, p4}, Laja;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string p0, "auth=bridge"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "token="

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    const-string p3, "&chapterId="

    .line 16
    .line 17
    const-string v0, "&"

    .line 18
    .line 19
    const-string v1, "https://books.pw.live/study-v2/pw-books/pdf?bookId="

    .line 20
    .line 21
    invoke-static {v1, p1, p3, p2, v0}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "&randomId="

    .line 26
    .line 27
    invoke-static {p1, p0, p2, p4}, Ln32;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

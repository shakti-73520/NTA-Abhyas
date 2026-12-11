.class public Ldsb1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldsb1$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/HashMap;

.field public static final e:Ljava/util/HashMap;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:Ljava/util/HashMap;


# instance fields
.field public a:Ljava/util/LinkedList;

.field public b:Lhc5;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x96

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldsb1;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldsb1;->e:Ljava/util/HashMap;

    .line 16
    .line 17
    const/high16 v0, 0x10000

    .line 18
    .line 19
    new-array v1, v0, [Ljava/lang/String;

    .line 20
    .line 21
    sput-object v1, Ldsb1;->f:[Ljava/lang/String;

    .line 22
    .line 23
    new-array v2, v0, [Ljava/lang/String;

    .line 24
    .line 25
    sput-object v2, Ldsb1;->g:[Ljava/lang/String;

    .line 26
    .line 27
    new-array v0, v0, [Ljava/lang/String;

    .line 28
    .line 29
    sput-object v0, Ldsb1;->h:[Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v3, Ldsb1;->i:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v3, Lesb1;

    .line 39
    .line 40
    const-string v4, "TeXFormulaSettings.xml"

    .line 41
    .line 42
    invoke-static {v4}, Lus0;->O(Ljava/lang/String;)Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v3, v5, v4}, Lesb1;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1, v2}, Lesb1;->a([Ljava/lang/String;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lmlt0;

    .line 53
    .line 54
    new-instance v1, Lqlt0;

    .line 55
    .line 56
    new-instance v1, Lblt0;

    .line 57
    .line 58
    invoke-virtual {v3, v0, v2}, Lesb1;->b([Ljava/lang/String;[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    const-class v0, Lz1r;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, La73;

    .line 68
    .line 69
    sget-object v1, Lkds;->g:[Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0}, La73;->c()[Ljava/lang/Character$UnicodeBlock;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x0

    .line 76
    move v3, v2

    .line 77
    :goto_0
    array-length v4, v1

    .line 78
    if-ge v3, v4, :cond_0

    .line 79
    .line 80
    sget-object v4, Lkds;->n:Ljava/util/HashMap;

    .line 81
    .line 82
    aget-object v5, v1, v3

    .line 83
    .line 84
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-class v0, Lc440;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, La73;

    .line 97
    .line 98
    invoke-interface {v0}, La73;->c()[Ljava/lang/Character$UnicodeBlock;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_1
    array-length v3, v1

    .line 103
    if-ge v2, v3, :cond_1

    .line 104
    .line 105
    sget-object v3, Lkds;->n:Ljava/util/HashMap;

    .line 106
    .line 107
    aget-object v4, v1, v2

    .line 108
    .line 109
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ldsb1;->a:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ldsb1;->b:Lhc5;

    .line 4
    iput-object v0, p0, Ldsb1;->c:Ljava/lang/String;

    .line 5
    new-instance v0, Lgsb1;

    const-string v1, ""

    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, p0, v2}, Lgsb1;-><init>(ZLjava/lang/String;Ldsb1;Z)V

    return-void
.end method

.method public constructor <init>(Lgsb1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ldsb1;->a:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ldsb1;->b:Lhc5;

    .line 26
    iput-object v0, p0, Ldsb1;->c:Ljava/lang/String;

    .line 27
    iget-object v0, p1, Lgsb1;->a:Ldsb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-boolean p1, p1, Lgsb1;->m:Z

    .line 29
    new-instance v0, Lgsb1;

    invoke-direct {v0, p1, p2, p0}, Lgsb1;-><init>(ZLjava/lang/String;Ldsb1;)V

    if-eqz p1, :cond_1

    .line 30
    :try_start_0
    invoke-virtual {v0}, Lgsb1;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 31
    :catch_0
    iget-object p1, p0, Ldsb1;->b:Lhc5;

    if-nez p1, :cond_0

    .line 32
    new-instance p1, Lc0x;

    .line 33
    invoke-direct {p1}, Lhc5;-><init>()V

    .line 34
    iput-object p1, p0, Ldsb1;->b:Lhc5;

    :cond_0
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Lgsb1;->q()V

    return-void
.end method

.method public constructor <init>(Lgsb1;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    iput-object p3, p0, Ldsb1;->a:Ljava/util/LinkedList;

    const/4 p3, 0x0

    .line 16
    iput-object p3, p0, Ldsb1;->b:Lhc5;

    .line 17
    iput-object p3, p0, Ldsb1;->c:Ljava/lang/String;

    .line 18
    iget-object p3, p1, Lgsb1;->a:Ldsb1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-boolean p1, p1, Lgsb1;->m:Z

    .line 20
    new-instance p3, Lgsb1;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, p0, v0}, Lgsb1;-><init>(ZLjava/lang/String;Ldsb1;Z)V

    if-eqz p1, :cond_0

    .line 21
    :try_start_0
    invoke-virtual {p3}, Lgsb1;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 22
    :cond_0
    invoke-virtual {p3}, Lgsb1;->q()V

    return-void
.end method

.method public constructor <init>(Lgsb1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ldsb1;->a:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Ldsb1;->b:Lhc5;

    .line 39
    iput-object p3, p0, Ldsb1;->c:Ljava/lang/String;

    .line 40
    iget-object p3, p1, Lgsb1;->a:Ldsb1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-boolean v1, p1, Lgsb1;->m:Z

    .line 42
    new-instance v0, Lgsb1;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lgsb1;-><init>(ZLjava/lang/String;Ldsb1;ZI)V

    if-eqz v1, :cond_1

    .line 43
    :try_start_0
    invoke-virtual {v0}, Lgsb1;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 44
    :catch_0
    iget-object p1, v3, Ldsb1;->b:Lhc5;

    if-nez p1, :cond_0

    .line 45
    new-instance p1, Lc0x;

    .line 46
    invoke-direct {p1}, Lhc5;-><init>()V

    .line 47
    iput-object p1, v3, Ldsb1;->b:Lhc5;

    :cond_0
    return-void

    .line 48
    :cond_1
    invoke-virtual {v0}, Lgsb1;->q()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ldsb1;->a:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldsb1;->b:Lhc5;

    .line 10
    iput-object v0, p0, Ldsb1;->c:Ljava/lang/String;

    .line 11
    new-instance v0, Lgsb1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, p1, p0, v1}, Lgsb1;-><init>(ZLjava/lang/String;Ldsb1;Z)V

    .line 13
    invoke-virtual {v0}, Lgsb1;->q()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ldsb1;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln610;
        }
    .end annotation

    .line 1
    sget-object v0, Ldsb1;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ldsb1;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    sget-object v1, Ldsb1;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v2, Ldsb1;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ldsb1;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, Ldsb1;->b:Lhc5;

    .line 27
    .line 28
    instance-of v1, v1, Lek01;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    new-instance v0, Ln610;

    .line 37
    .line 38
    const-string v1, "There\'s no predefined TeXFormula with the name \'"

    .line 39
    .line 40
    const-string v2, "\' defined in \'PredefinedTeXFormulas.xml\'!"

    .line 41
    .line 42
    invoke-static {v1, p0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance p0, Ldsb1;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/LinkedList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ldsb1;->a:Ljava/util/LinkedList;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Ldsb1;->b:Lhc5;

    .line 64
    .line 65
    iput-object v0, p0, Ldsb1;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v1, Ldsb1;->b:Lhc5;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    instance-of v2, v0, Lek01;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    new-instance v0, Lek01;

    .line 76
    .line 77
    iget-object v1, v1, Ldsb1;->b:Lhc5;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lek01;-><init>(Lhc5;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ldsb1;->a(Lhc5;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    invoke-virtual {p0, v0}, Ldsb1;->a(Lhc5;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-object p0
.end method


# virtual methods
.method public final a(Lhc5;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    instance-of v0, p1, Lh5h0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldsb1;->a:Ljava/util/LinkedList;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lh5h0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ldsb1;->b:Lhc5;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Ldsb1;->b:Lhc5;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    instance-of v0, v0, Lek01;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lek01;

    .line 27
    .line 28
    iget-object v1, p0, Ldsb1;->b:Lhc5;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lek01;-><init>(Lhc5;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ldsb1;->b:Lhc5;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Ldsb1;->b:Lhc5;

    .line 36
    .line 37
    check-cast v0, Lek01;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lek01;->f(Lhc5;)V

    .line 40
    .line 41
    .line 42
    instance-of v0, p1, Lqtg1;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    check-cast p1, Lqtg1;

    .line 47
    .line 48
    iget p1, p1, Lqtg1;->e:I

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Ldsb1;->b:Lhc5;

    .line 57
    .line 58
    check-cast p1, Lek01;

    .line 59
    .line 60
    new-instance v0, Lw9c;

    .line 61
    .line 62
    invoke-direct {v0}, Lhc5;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lek01;->f(Lhc5;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

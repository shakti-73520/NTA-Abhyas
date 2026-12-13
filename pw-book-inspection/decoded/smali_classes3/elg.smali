.class public abstract Lelg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lph5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "%(\\d+)\\$[ds]"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lelg;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lph5;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lph5;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lelg;->b:Lph5;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lgwe;Ler4;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lgwe;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lgwe;->c:J

    .line 4
    .line 5
    iget-wide v3, p0, Lgwe;->d:J

    .line 6
    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "/"

    .line 13
    .line 14
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "-"

    .line 21
    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lkl;

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p1, p0, v3, v2}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lelg;->b:Lph5;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p1, Lvl0;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0, v1, v3}, Lvl0;-><init>(Lph5;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lu04;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.class public final Lqlq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Li0d;

.field public static final d:Lqlq;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lr6z0;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lnjj0;->a:Lnjj0;

    .line 2
    .line 3
    new-instance v1, Lplq;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Li0d;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0}, Li0d;-><init>(Lqr10;Lihn0;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lqlq;->c:Li0d;

    .line 17
    .line 18
    new-instance v0, Lqlq;

    .line 19
    .line 20
    sget-object v1, Lv970;->b:Lv970$b;

    .line 21
    .line 22
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Lqlq;-><init>(Ljava/util/List;J)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lqlq;->d:Lqlq;

    .line 30
    .line 31
    sget v0, Lxzh1;->a:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/16 v1, 0x24

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lqlq;->e:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lqlq;->f:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmlq;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqlq;->c:Li0d;

    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lv970;->H(Ljava/util/Comparator;Ljava/util/List;)Lr6z0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lqlq;->a:Lr6z0;

    .line 13
    .line 14
    iput-wide p2, p0, Lqlq;->b:J

    .line 15
    .line 16
    return-void
.end method

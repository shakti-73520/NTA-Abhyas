.class public final Lrxq1;
.super Lsxq1;
.source "SourceFile"


# static fields
.field public static final e:Lsxq1;

.field public static final f:Lsxq1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrxq1;

    .line 2
    .line 3
    new-instance v1, Ll451;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Ll451;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v1}, Lsxq1;-><init>(Lsxq1;Ll451;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lsxq1;->b()Lsxq1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lrxq1;->e:Lsxq1;

    .line 18
    .line 19
    new-instance v1, Lrxq1;

    .line 20
    .line 21
    new-instance v2, Ll451;

    .line 22
    .line 23
    invoke-direct {v2}, Ll451;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lsxq1;-><init>(Lsxq1;Ll451;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, v1, Lsxq1;->c:Z

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    const-string v3, "Can\'t mutate after handing to trace"

    .line 36
    .line 37
    invoke-static {v3, v0}, Ltkt0;->k(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lsxq1;->d:Lqxq1;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lsxq1;->c(Lqxq1;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    xor-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    const-string v4, "Key already present"

    .line 49
    .line 50
    invoke-static {v4, v3}, Ltkt0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lsxq1;->b:Ll451;

    .line 54
    .line 55
    invoke-virtual {v3, v0, v2}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lsxq1;->b()Lsxq1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lrxq1;->f:Lsxq1;

    .line 63
    .line 64
    return-void
.end method

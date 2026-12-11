.class public final Lnxq1;
.super Lqwq1;
.source "SourceFile"


# static fields
.field public static final g:Lnxq1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnxq1;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lmwq1;->i(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lrxq1;->e:Lsxq1;

    .line 12
    .line 13
    invoke-static {}, Lvwq1;->b()Lxxq1;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v1, "<skip trace>"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lqwq1;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lsxq1;Lxxq1;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lnxq1;->g:Lnxq1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final E3(Ljava/lang/String;Lsxq1;Lxxq1;)Lyxq1;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "Can\'t create child trace for no trace!"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final p()Lsxq1;
    .locals 1

    .line 1
    sget-object v0, Lrxq1;->e:Lsxq1;

    .line 2
    .line 3
    return-object v0
.end method

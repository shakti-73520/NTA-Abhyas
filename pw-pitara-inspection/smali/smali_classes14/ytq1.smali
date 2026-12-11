.class public final Lytq1;
.super Livq1;
.source "SourceFile"


# static fields
.field public static final a:Lytq1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lytq1;

    .line 2
    .line 3
    invoke-direct {v0}, Livq1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lytq1;->a:Lytq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lltq1;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcrq1;)Lwuq1;
    .locals 10

    .line 1
    iget-boolean v0, p1, Lltq1;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkqo1;->b()Lkqo1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lkqo1;->b:Lkqo1;

    .line 11
    .line 12
    sget v0, Ljpo1;->a:I

    .line 13
    .line 14
    sget-object v0, Lkqo1;->c:Lkqo1;

    .line 15
    .line 16
    :goto_0
    iget-object v1, p1, Lltq1;->b:Lato1;

    .line 17
    .line 18
    new-instance v5, Ldwq1;

    .line 19
    .line 20
    invoke-direct {v5, v1, v0}, Ldwq1;-><init>(Lato1;Lkqo1;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lwuq1;

    .line 24
    .line 25
    iget-object v0, p1, Lltq1;->a:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v8, p1, Lltq1;->c:Llnm0;

    .line 32
    .line 33
    new-instance v9, Lixq1;

    .line 34
    .line 35
    const/16 p1, 0x17

    .line 36
    .line 37
    invoke-direct {v9, p1}, Lu;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move-object v3, p2

    .line 41
    move-object v6, p3

    .line 42
    move-object v7, p4

    .line 43
    invoke-direct/range {v2 .. v9}, Lwuq1;-><init>(Ljava/lang/String;Li970;Ldwq1;Ljava/util/concurrent/Executor;Lcrq1;Llnm0;Lixq1;)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

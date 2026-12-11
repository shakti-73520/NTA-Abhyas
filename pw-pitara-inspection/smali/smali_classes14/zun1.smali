.class public final Lzun1;
.super Lu9o1;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwqb1;

.field public final synthetic e:I

.field public final synthetic f:Lown1;


# direct methods
.method public constructor <init>(Lown1;Lwqb1;ILjava/lang/String;Lwqb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzun1;->b:I

    .line 2
    .line 3
    iput-object p4, p0, Lzun1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lzun1;->d:Lwqb1;

    .line 6
    .line 7
    iput p6, p0, Lzun1;->e:I

    .line 8
    .line 9
    iput-object p1, p0, Lzun1;->f:Lown1;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lu9o1;-><init>(Lwqb1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v1, p0, Lzun1;->f:Lown1;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lown1;->d:Lmdo1;

    .line 4
    .line 5
    iget-object v6, v0, Lmdo1;->m:La6o1;

    .line 6
    .line 7
    iget-object v7, v1, Lown1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, Lzun1;->b:I

    .line 10
    .line 11
    iget-object v2, p0, Lzun1;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v8, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "session_id"

    .line 19
    .line 20
    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string v0, "module_name"

    .line 24
    .line 25
    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lown1;->g()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    new-instance v0, Lhwn1;

    .line 33
    .line 34
    iget-object v2, p0, Lzun1;->d:Lwqb1;

    .line 35
    .line 36
    iget v3, p0, Lzun1;->b:I

    .line 37
    .line 38
    iget-object v4, p0, Lzun1;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget v5, p0, Lzun1;->e:I

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lhwn1;-><init>(Lown1;Lwqb1;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v6, v7, v8, v9, v0}, La6o1;->x(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lhwn1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    sget-object v1, Lown1;->g:Lj9o1;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v3, "notifyModuleCompleted"

    .line 56
    .line 57
    invoke-virtual {v1, v0, v3, v2}, Lj9o1;->c(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

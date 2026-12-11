.class public final Lb3o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lbwn1;

.field public final b:Lbwn1;

.field public final c:Lbwn1;

.field public final d:Lcco1;

.field public final e:Lbwn1;

.field public final f:Lbwn1;

.field public final g:Lbwn1;


# direct methods
.method public constructor <init>(Lbwn1;Lbwn1;Lbwn1;Lcco1;Lbwn1;Lbwn1;Lbwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb3o1;->a:Lbwn1;

    .line 5
    .line 6
    iput-object p2, p0, Lb3o1;->b:Lbwn1;

    .line 7
    .line 8
    iput-object p3, p0, Lb3o1;->c:Lbwn1;

    .line 9
    .line 10
    iput-object p4, p0, Lb3o1;->d:Lcco1;

    .line 11
    .line 12
    iput-object p5, p0, Lb3o1;->e:Lbwn1;

    .line 13
    .line 14
    iput-object p6, p0, Lb3o1;->f:Lbwn1;

    .line 15
    .line 16
    iput-object p7, p0, Lb3o1;->g:Lbwn1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lb3o1;->a:Lbwn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lb3o1;->b:Lbwn1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbwn1;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lb3o1;->c:Lbwn1;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbwn1;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lb3o1;->d:Lcco1;

    .line 22
    .line 23
    iget-object v3, v3, Lcco1;->a:Lt9o1;

    .line 24
    .line 25
    iget-object v7, v3, Lt9o1;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v3, p0, Lb3o1;->e:Lbwn1;

    .line 28
    .line 29
    invoke-virtual {v3}, Lbwn1;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lkwn1;

    .line 34
    .line 35
    iget-object v5, p0, Lb3o1;->f:Lbwn1;

    .line 36
    .line 37
    invoke-direct {v4, v5}, Lkwn1;-><init>(Lgwn1;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Lbwn1;

    .line 41
    .line 42
    invoke-direct {v9, v4}, Lbwn1;-><init>(Lgwn1;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lb3o1;->g:Lbwn1;

    .line 46
    .line 47
    invoke-virtual {v4}, Lbwn1;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v5, v4

    .line 52
    new-instance v4, La3o1;

    .line 53
    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Lrxn1;

    .line 56
    .line 57
    check-cast v2, Lw1o1;

    .line 58
    .line 59
    move-object v8, v3

    .line 60
    check-cast v8, Ls3o1;

    .line 61
    .line 62
    move-object v1, v5

    .line 63
    check-cast v1, Lq3o1;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    new-instance v2, Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {v7, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    move-object v5, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {v7, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    invoke-direct/range {v4 .. v9}, La3o1;-><init>(Ljava/io/File;Lrxn1;Landroid/content/Context;Ls3o1;Lbwn1;)V

    .line 85
    .line 86
    .line 87
    return-object v4
.end method

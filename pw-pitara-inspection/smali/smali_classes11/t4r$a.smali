.class public final Lt4r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyju0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lz4r;

.field public final b:Lt4r;

.field public final c:I


# direct methods
.method public constructor <init>(Lz4r;Lt4r;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4r$a;->a:Lz4r;

    .line 5
    .line 6
    iput-object p2, p0, Lt4r$a;->b:Lt4r;

    .line 7
    .line 8
    iput p3, p0, Lt4r$a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lt4r$a;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lt4r$a;->b:Lt4r;

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lb1;

    .line 20
    .line 21
    invoke-direct {v0}, Lb1;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    new-instance v0, Ls00;

    .line 32
    .line 33
    invoke-direct {v0}, Ls00;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    new-instance v0, Lw5f0;

    .line 38
    .line 39
    iget-object v1, p0, Lt4r$a;->a:Lz4r;

    .line 40
    .line 41
    iget-object v3, v1, Lz4r;->g4:Lyju0;

    .line 42
    .line 43
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, La5f0;

    .line 48
    .line 49
    iget-object v4, v1, Lz4r;->f0:Lyju0;

    .line 50
    .line 51
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lehr;

    .line 56
    .line 57
    invoke-virtual {v1}, Lz4r;->e1()Lyqv0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v5, Ld5f0;

    .line 62
    .line 63
    iget-object v2, v2, Lt4r;->b:Lz4r;

    .line 64
    .line 65
    iget-object v6, v2, Lz4r;->c:Ltw4;

    .line 66
    .line 67
    iget-object v6, v6, Ltw4;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v7, v2, Lz4r;->g0:Lyju0;

    .line 70
    .line 71
    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Llt4;

    .line 76
    .line 77
    iget-object v2, v2, Lz4r;->n2:Lyju0;

    .line 78
    .line 79
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lynj;

    .line 84
    .line 85
    invoke-direct {v5, v6, v7, v2}, Ld5f0;-><init>(Landroid/content/Context;Llt4;Lynj;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v3, v4, v1, v5}, Lw5f0;-><init>(La5f0;Lehr;Lyqv0;Ld5f0;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    new-instance v0, Le5f0;

    .line 93
    .line 94
    iget-object v1, v2, Lt4r;->e:Lyju0;

    .line 95
    .line 96
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lw5f0;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Le5f0;-><init>(Lw5f0;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    new-instance v0, Lua01;

    .line 107
    .line 108
    invoke-direct {v0}, Lua01;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

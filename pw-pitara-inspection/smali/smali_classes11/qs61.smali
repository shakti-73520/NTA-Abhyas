.class public final Lqs61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llph1$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llph1$a<",
        "Lps61;",
        "Lrs61;",
        "Lqs61;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Llsi0;


# direct methods
.method public constructor <init>(Llsi0;)V
    .locals 4
    .param p1    # Llsi0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs61;->a:Llsi0;

    .line 5
    .line 6
    sget-object v0, Lmqb1;->v:Lps5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-object p1, v1

    .line 15
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 16
    .line 17
    const-class v0, Lps61;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Invalid target class configuration for "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ": "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    :goto_1
    iget-object p1, p0, Lqs61;->a:Llsi0;

    .line 57
    .line 58
    sget-object v2, Llph1;->F:Lps5;

    .line 59
    .line 60
    sget-object v3, Lmph1$b;->e:Lmph1$b;

    .line 61
    .line 62
    invoke-virtual {p1, v2, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lqs61;->a:Llsi0;

    .line 66
    .line 67
    sget-object v2, Lmqb1;->v:Lps5;

    .line 68
    .line 69
    invoke-virtual {p1, v2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lmqb1;->u:Lps5;

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {p1, v2}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    :catch_1
    if-nez v1, :cond_2

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, "-"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lmqb1;->u:Lps5;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()Lkri0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqs61;->a:Llsi0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Llph1;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lrs61;

    .line 2
    .line 3
    iget-object v1, p0, Lqs61;->a:Llsi0;

    .line 4
    .line 5
    invoke-static {v1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lrs61;-><init>(Lznm0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

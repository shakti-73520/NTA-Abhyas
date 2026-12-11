.class public final Lr5z0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr5z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lfc4$b;",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ll8z0;

.field public b:Ll8z0;

.field public c:Lv7d0;

.field public d:[Lcom/google/android/gms/common/Feature;

.field public e:Z

.field public f:I


# virtual methods
.method public final a()Lr5z0;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr5z0<",
            "TA;T",
            "L;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr5z0$a;->a:Ll8z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v3, "Must set register function"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr5z0$a;->b:Ll8z0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_1
    const-string v3, "Must set unregister function"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lr5z0$a;->c:Lv7d0;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_2
    const-string v0, "Must set holder"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lr5z0$a;->c:Lv7d0;

    .line 38
    .line 39
    iget-object v0, v0, Lv7d0;->b:Lv7d0$a;

    .line 40
    .line 41
    const-string v1, "Key must not be null"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lr5z0;

    .line 47
    .line 48
    new-instance v2, Lmfo1;

    .line 49
    .line 50
    iget-object v4, p0, Lr5z0$a;->c:Lv7d0;

    .line 51
    .line 52
    iget-object v5, p0, Lr5z0$a;->d:[Lcom/google/android/gms/common/Feature;

    .line 53
    .line 54
    iget-boolean v6, p0, Lr5z0$a;->e:Z

    .line 55
    .line 56
    iget v7, p0, Lr5z0$a;->f:I

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    invoke-direct/range {v2 .. v7}, Lmfo1;-><init>(Lr5z0$a;Lv7d0;[Lcom/google/android/gms/common/Feature;ZI)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lnfo1;

    .line 63
    .line 64
    invoke-direct {v4, p0, v0}, Lnfo1;-><init>(Lr5z0$a;Lv7d0$a;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, v4}, Lr5z0;-><init>(Lmfo1;Lnfo1;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

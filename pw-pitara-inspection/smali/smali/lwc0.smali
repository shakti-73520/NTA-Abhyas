.class public final Llwc0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llwc0$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ltfl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ltfl<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltu5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ltu5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Ljwc0;

    .line 7
    .line 8
    invoke-static {p0}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Ltfl$a;->e:I

    .line 14
    .line 15
    new-instance p1, Lsfl;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lsfl;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ltfl$a;->f:Lugl;

    .line 21
    .line 22
    invoke-virtual {p0}, Ltfl$a;->b()Ltfl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static b(Ljava/lang/String;Llwc0$a;)Ltfl;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llwc0$a<",
            "Landroid/content/Context;",
            ">;)",
            "Ltfl<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Ljwc0;

    .line 2
    .line 3
    invoke-static {v0}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Ltfl$a;->e:I

    .line 9
    .line 10
    const-class v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ltfl$a;->a(Lons;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lkwc0;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lkwc0;-><init>(Ljava/lang/String;Llwc0$a;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Ltfl$a;->f:Lugl;

    .line 25
    .line 26
    invoke-virtual {v0}, Ltfl$a;->b()Ltfl;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

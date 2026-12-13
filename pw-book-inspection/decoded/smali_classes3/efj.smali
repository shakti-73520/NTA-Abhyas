.class public final synthetic Lefj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljpe;
.implements Libj;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhfj;Ljava/lang/String;Luu;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefj;->a:Ljava/lang/Object;

    iput-object p2, p0, Lefj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lefj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lma8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lefj;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lefj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p1, Lma8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lma8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lma8;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lznj;

    .line 35
    .line 36
    iput-object p1, p0, Lefj;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lu0j;Ljava/lang/String;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sget-object v0, Lde1;->e:Lce1;

    .line 42
    iput-object v0, p0, Lefj;->a:Ljava/lang/Object;

    new-instance v0, Lnhj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lnhj;-><init>(Lefj;Ljava/io/Serializable;B)V

    .line 43
    invoke-static {v0}, Lsxb;->u(Lcqg;)Lcqg;

    move-result-object p1

    iput-object p1, p0, Lefj;->b:Ljava/lang/Object;

    new-instance p1, Lnhj;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lnhj;-><init>(Lefj;Ljava/io/Serializable;B)V

    .line 44
    invoke-static {p1}, Lsxb;->u(Lcqg;)Lcqg;

    move-result-object p1

    iput-object p1, p0, Lefj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lujj;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lefj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lefj;->a:Ljava/lang/Object;

    iput-object p1, p0, Lefj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lefj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lujj;

    .line 5
    .line 6
    iget-object p1, p0, Lefj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lefj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, p0

    .line 14
    check-cast v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object v7, p5

    .line 21
    invoke-virtual/range {v0 .. v7}, Lujj;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Loxg;

    .line 2
    .line 3
    check-cast p1, Llfj;

    .line 4
    .line 5
    invoke-virtual {p1}, Lke1;->s()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljfj;

    .line 10
    .line 11
    new-instance p2, Lvej;

    .line 12
    .line 13
    iget-object v0, p0, Lefj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lhfj;

    .line 16
    .line 17
    iget-object v1, p0, Lefj;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Luu;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Lvej;-><init>(Lhfj;Luu;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lefj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Liwi;->H()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Lo6j;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x1c

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Liwi;->I(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lefj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcqg;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-interface {v0}, Lcqg;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lefj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcqg;

    .line 16
    .line 17
    invoke-interface {p0}, Lcqg;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x3

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v2, "/"

    .line 50
    .line 51
    const-string v4, ".pb"

    .line 52
    .line 53
    invoke-static {v3, v0, v2, p0, v4}, Lkk2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public c(Ljnj;Ljava/lang/Object;Lvnj;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lefj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lynj;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-byte p0, p0, Lynj;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p1, Ljnj;->d:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lf0j;->b:Lp60;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lf0j;

    .line 31
    .line 32
    iget p0, p0, Lf0j;->a:I

    .line 33
    .line 34
    if-le p0, v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p1, Ljnj;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p3, p2, p0}, Lvnj;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, p2, p3}, Ljnj;->b(Ljava/lang/Object;Lvnj;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    :pswitch_0
    return-void

    .line 46
    :cond_1
    iget-boolean p0, p1, Ljnj;->d:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lf0j;->b:Lp60;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lf0j;

    .line 57
    .line 58
    iget p0, p0, Lf0j;->a:I

    .line 59
    .line 60
    if-le p0, v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p1, Ljnj;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p3, p2, p0}, Lvnj;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p1, p2, p3}, Ljnj;->b(Ljava/lang/Object;Lvnj;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljnj;Ljava/util/Iterator;Lvnj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lefj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lznj;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lznj;->a(Ljnj;Ljava/util/Iterator;Lvnj;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lefj;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lznj;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lefj;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lznj;->a(Ljnj;Ljava/util/Iterator;Lvnj;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, p1, v0, p3}, Lefj;->c(Ljnj;Ljava/lang/Object;Lvnj;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

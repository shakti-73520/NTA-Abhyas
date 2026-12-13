.class public final Lg1g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ll1g;
.implements Luu5;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lyga;
.implements Lbe0;
.implements Lie1;
.implements Ljpe;
.implements Lbkj;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lg1g;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ly3f;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ly3f;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x23

    .line 15
    .line 16
    if-lt p2, v1, :cond_0

    .line 17
    .line 18
    new-instance p2, Lbli;

    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Lali;-><init>(Landroid/view/Window;Ly3f;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lg1g;->b:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x1e

    .line 27
    .line 28
    if-lt p2, v1, :cond_1

    .line 29
    .line 30
    new-instance p2, Lali;

    .line 31
    .line 32
    invoke-direct {p2, p1, v0}, Lali;-><init>(Landroid/view/Window;Ly3f;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lg1g;->b:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v1, 0x1a

    .line 39
    .line 40
    if-lt p2, v1, :cond_2

    .line 41
    .line 42
    new-instance p2, Lzki;

    .line 43
    .line 44
    invoke-direct {p2, p1, v0}, Lyki;-><init>(Landroid/view/Window;Ly3f;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lg1g;->b:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p2, Lyki;

    .line 51
    .line 52
    invoke-direct {p2, p1, v0}, Lyki;-><init>(Landroid/view/Window;Ly3f;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lg1g;->b:Ljava/lang/Object;

    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public constructor <init>(Lbaf;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lg1g;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg1g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh1g;Ll1g;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lg1g;->a:B

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p2, p0, Lg1g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 62
    iput-byte p2, p0, Lg1g;->a:B

    iput-object p1, p0, Lg1g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;Ljava/io/File;Lv2c;)Z
    .locals 3

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object p0, p0, Lg1g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lge9;

    .line 6
    .line 7
    const/high16 p3, 0x10000

    .line 8
    .line 9
    const-class v0, [B

    .line 10
    .line 11
    invoke-virtual {p0, p3, v0}, Lge9;->d(ILjava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, [B

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 20
    .line 21
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :goto_0
    :try_start_1
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq p2, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, p3, v0, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    move-object v1, v2

    .line 37
    goto :goto_3

    .line 38
    :catch_0
    move-object v1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 44
    .line 45
    .line 46
    :catch_1
    invoke-virtual {p0, p3}, Lge9;->i(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_2

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :catch_2
    :goto_1
    :try_start_3
    const-string p1, "StreamEncoder"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 62
    .line 63
    .line 64
    :catch_3
    :cond_1
    invoke-virtual {p0, p3}, Lge9;->i(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return v0

    .line 68
    :goto_3
    if-eqz v1, :cond_2

    .line 69
    .line 70
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 71
    .line 72
    .line 73
    :catch_4
    :cond_2
    invoke-virtual {p0, p3}, Lge9;->i(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public a(Ltt3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg1g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce7;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lce7;->a(Ltt3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lg1g;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg1g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Loxg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Llfj;

    .line 11
    .line 12
    invoke-virtual {p1}, Lke1;->s()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljfj;

    .line 17
    .line 18
    new-instance v0, Lvej;

    .line 19
    .line 20
    check-cast p0, Lhfj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvej;-><init>(Lhfj;Loxg;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Liwi;->H()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v0}, Lo6j;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0x1b

    .line 33
    .line 34
    invoke-virtual {p1, p0, p2}, Liwi;->I(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p1, Lj3j;

    .line 39
    .line 40
    invoke-virtual {p1}, Lke1;->s()Landroid/os/IInterface;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lyej;

    .line 45
    .line 46
    new-instance v0, Li4j;

    .line 47
    .line 48
    check-cast p0, Lrxi;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, p0, p2, v1}, Li4j;-><init>(Lrxi;Loxg;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p2, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget p2, Lb7j;->a:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    invoke-virtual {p1, p0, p2}, Lyej;->a(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lqd5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg1g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll1g;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ll1g;->b(Lqd5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg1g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxzb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxzb;->R(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lg1g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lujj;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, v1, Lujj;->l:Lbdj;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 16
    .line 17
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lfbj;->f:Lcbj;

    .line 21
    .line 22
    const-string p1, "AppId not known when logging event"

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lg1;

    .line 33
    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v1 .. v6}, Lg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lvcj;->r0(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg1g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll1g;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ll1g;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Laha;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public get(I)Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lg1g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzp6;

    .line 4
    .line 5
    return-object p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg1g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Les2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Les2;->a(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object p1, Lyxe;->b:Lwxe;

    .line 33
    .line 34
    new-instance p1, Lxxe;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    .line 10
    .line 11
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :goto_0
    iget-object p0, p0, Lg1g;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ll1g;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ll1g;->onError(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public p(Laha;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg1g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lia;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lia;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->G:Lfha;

    .line 19
    .line 20
    iget-object v0, v0, Lfha;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbia;

    .line 37
    .line 38
    check-cast v1, Lzz6;

    .line 39
    .line 40
    iget-object v1, v1, Lzz6;->a:Landroidx/fragment/app/y;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroidx/fragment/app/y;->t(Landroid/view/Menu;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->S0:Lrle;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lrle;->p(Laha;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

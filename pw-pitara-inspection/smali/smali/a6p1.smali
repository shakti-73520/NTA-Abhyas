.class public final La6p1;
.super Ll140;
.source "SourceFile"

# interfaces
.implements Lts10;


# static fields
.field public static final l:Lfc4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfc4$g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfc4;

    .line 7
    .line 8
    new-instance v2, Lh5p1;

    .line 9
    .line 10
    invoke-direct {v2}, Lfc4$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "LocationServices.API"

    .line 14
    .line 15
    invoke-direct {v1, v3, v2, v0}, Lfc4;-><init>(Ljava/lang/String;Lfc4$a;Lfc4$g;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, La6p1;->l:Lfc4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ls4e0;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls4e0;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ls4e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Listener must not be null"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Listener type must not be empty"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lskt0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lv7d0$a;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Lv7d0$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x972

    .line 23
    .line 24
    invoke-virtual {p0, v1, p1}, Ll140;->h(Lv7d0$a;I)Lcxq1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lgbp1;->a:Lgbp1;

    .line 29
    .line 30
    sget-object v1, Lh8p1;->a:Lh8p1;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcxq1;->h(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final c(Lcom/google/android/gms/location/LocationRequest;Ls4e0;Landroid/os/Looper;)Lcxq1;
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "invalid null looper"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-class v0, Ls4e0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Listener must not be null"

    .line 19
    .line 20
    invoke-static {p2, v1}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lv7d0;

    .line 24
    .line 25
    invoke-direct {v1, p3, p2, v0}, Lv7d0;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lu5p1;

    .line 29
    .line 30
    invoke-direct {p2, p0, v1}, Lu5p1;-><init>(La6p1;Lv7d0;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lx7p1;

    .line 34
    .line 35
    invoke-direct {p3, p2, p1}, Lx7p1;-><init>(Lu5p1;Lcom/google/android/gms/location/LocationRequest;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lr5z0$a;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p1, Lr5z0$a;->e:Z

    .line 45
    .line 46
    iput-object p3, p1, Lr5z0$a;->a:Ll8z0;

    .line 47
    .line 48
    iput-object p2, p1, Lr5z0$a;->b:Ll8z0;

    .line 49
    .line 50
    iput-object v1, p1, Lr5z0$a;->c:Lv7d0;

    .line 51
    .line 52
    const/16 p2, 0x984

    .line 53
    .line 54
    iput p2, p1, Lr5z0$a;->f:I

    .line 55
    .line 56
    invoke-virtual {p1}, Lr5z0$a;->a()Lr5z0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Ll140;->g(Lr5z0;)Lcxq1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public final e()Lcxq1;
    .locals 2

    .line 1
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lt8p1;->a:Lt8p1;

    .line 6
    .line 7
    iput-object v1, v0, Lvqb1$a;->a:Ll8z0;

    .line 8
    .line 9
    const/16 v1, 0x96e

    .line 10
    .line 11
    iput v1, v0, Lvqb1$a;->d:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lvqb1$a;->a()Ltfo1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1, v0}, Ll140;->j(ILtfo1;)Lcxq1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

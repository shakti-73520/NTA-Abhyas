.class public final Lzci;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lvci;

.field public static final c:Ly9f;


# instance fields
.field public final a:Li6f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvci;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzci;->b:Lvci;

    .line 7
    .line 8
    new-instance v0, Ly9f;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ly9f;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzci;->c:Ly9f;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ladi;Lxci;Lce4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Li6f;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Li6f;-><init>(Ladi;Lxci;Lce4;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzci;->a:Li6f;

    .line 19
    .line 20
    return-void
.end method

.method public static final create(Ladi;Lxci;Lce4;)Lzci;
    .locals 1

    .line 1
    sget-object v0, Lzci;->b:Lvci;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lvci;->create(Ladi;Lxci;Lce4;)Lzci;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final create(Lbdi;Lxci;Lce4;)Lzci;
    .locals 1

    .line 8
    sget-object v0, Lzci;->b:Lvci;

    invoke-virtual {v0, p0, p1, p2}, Lvci;->create(Lbdi;Lxci;Lce4;)Lzci;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lp73;)Lqci;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lp73;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lzci;->a:Li6f;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Li6f;->w(Lp73;Ljava/lang/String;)Lqci;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 21
    .line 22
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

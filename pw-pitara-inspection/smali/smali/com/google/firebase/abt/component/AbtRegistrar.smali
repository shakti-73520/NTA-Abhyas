.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lq101;)Lkw0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Lpgl;)Lkw0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lpgl;)Lkw0;
    .locals 3

    .line 1
    new-instance v0, Lkw0;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, Ll83;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lpgl;->c(Ljava/lang/Class;)Laku0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lkw0;-><init>(Landroid/content/Context;Laku0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltfl<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lkw0;

    .line 2
    .line 3
    invoke-static {v0}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-abt"

    .line 8
    .line 9
    iput-object v1, v0, Ltfl$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Ll83;

    .line 21
    .line 22
    invoke-static {v2}, Lons;->a(Ljava/lang/Class;)Lons;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lnw0;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Ltfl$a;->f:Lugl;

    .line 35
    .line 36
    invoke-virtual {v0}, Ltfl$a;->b()Ltfl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "21.1.1"

    .line 41
    .line 42
    invoke-static {v1, v2}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    new-array v2, v2, [Ltfl;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v0, v2, v3

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object v1, v2, v0

    .line 54
    .line 55
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

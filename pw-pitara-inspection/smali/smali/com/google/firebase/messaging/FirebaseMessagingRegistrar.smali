.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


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

.method public static synthetic a(Lzcw0;Lq101;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lzcw0;Lpgl;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lzcw0;Lpgl;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    const-class v1, Lgh00;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgh00;

    .line 10
    .line 11
    const-class v2, Lzh00;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzh00;

    .line 18
    .line 19
    const-class v3, Lwph1;

    .line 20
    .line 21
    invoke-interface {p1, v3}, Lpgl;->c(Ljava/lang/Class;)Laku0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-class v4, Lft40;

    .line 26
    .line 27
    invoke-interface {p1, v4}, Lpgl;->c(Ljava/lang/Class;)Laku0;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-class v5, Lwh00;

    .line 32
    .line 33
    invoke-interface {p1, v5}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lwh00;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lpgl;->e(Lzcw0;)Laku0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-class p0, Lxva1;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v7, p0

    .line 50
    check-cast v7, Lxva1;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lgh00;Lzh00;Laku0;Laku0;Lwh00;Laku0;Lxva1;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltfl<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzcw0;

    .line 2
    .line 3
    const-class v1, Lmfg1;

    .line 4
    .line 5
    const-class v2, Lpfg1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    invoke-static {v1}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "fire-fcm"

    .line 17
    .line 18
    iput-object v2, v1, Ltfl$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v3, Lgh00;

    .line 21
    .line 22
    invoke-static {v3}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Ltfl$a;->a(Lons;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lons;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const-class v5, Lzh00;

    .line 33
    .line 34
    invoke-direct {v3, v4, v4, v5}, Lons;-><init>(IILjava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ltfl$a;->a(Lons;)V

    .line 38
    .line 39
    .line 40
    const-class v3, Lwph1;

    .line 41
    .line 42
    invoke-static {v3}, Lons;->a(Ljava/lang/Class;)Lons;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Ltfl$a;->a(Lons;)V

    .line 47
    .line 48
    .line 49
    const-class v3, Lft40;

    .line 50
    .line 51
    invoke-static {v3}, Lons;->a(Ljava/lang/Class;)Lons;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ltfl$a;->a(Lons;)V

    .line 56
    .line 57
    .line 58
    const-class v3, Lwh00;

    .line 59
    .line 60
    invoke-static {v3}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Ltfl$a;->a(Lons;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lons;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v3, v0, v4, v5}, Lons;-><init>(Lzcw0;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ltfl$a;->a(Lons;)V

    .line 74
    .line 75
    .line 76
    const-class v3, Lxva1;

    .line 77
    .line 78
    invoke-static {v3}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Ltfl$a;->a(Lons;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lli00;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lli00;-><init>(Lzcw0;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v1, Ltfl$a;->f:Lugl;

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ltfl$a;->c(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ltfl$a;->b()Ltfl;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "25.1.1"

    .line 100
    .line 101
    invoke-static {v2, v1}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x2

    .line 106
    new-array v2, v2, [Ltfl;

    .line 107
    .line 108
    aput-object v0, v2, v4

    .line 109
    .line 110
    aput-object v1, v2, v5

    .line 111
    .line 112
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

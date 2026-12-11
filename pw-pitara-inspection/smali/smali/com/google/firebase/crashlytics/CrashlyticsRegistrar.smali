.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lzcw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzcw0<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lzcw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzcw0<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lzcw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzcw0<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/api/SessionSubscriber$a;->a:Lcom/google/firebase/sessions/api/SessionSubscriber$a;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzcw0;

    .line 5
    .line 6
    const-class v1, Lra6;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lzcw0;

    .line 14
    .line 15
    new-instance v0, Lzcw0;

    .line 16
    .line 17
    const-class v1, Lw7b;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lzcw0;

    .line 23
    .line 24
    new-instance v0, Lzcw0;

    .line 25
    .line 26
    const-class v1, Lszc0;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lzcw0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltfl<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lmh00;

    .line 2
    .line 3
    invoke-static {v0}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-cls"

    .line 8
    .line 9
    iput-object v1, v0, Ltfl$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lgh00;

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
    const-class v2, Lwh00;

    .line 21
    .line 22
    invoke-static {v2}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lons;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lzcw0;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v2, v3, v4, v5}, Lons;-><init>(Lzcw0;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lons;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lzcw0;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5}, Lons;-><init>(Lzcw0;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lons;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lzcw0;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v5}, Lons;-><init>(Lzcw0;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lons;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const-class v6, Lb4q;

    .line 65
    .line 66
    invoke-direct {v2, v5, v3, v6}, Lons;-><init>(IILjava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lons;

    .line 73
    .line 74
    const-class v6, Ll83;

    .line 75
    .line 76
    invoke-direct {v2, v5, v3, v6}, Lons;-><init>(IILjava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lons;

    .line 83
    .line 84
    const-class v6, Lgk00;

    .line 85
    .line 86
    invoke-direct {v2, v5, v3, v6}, Lons;-><init>(IILjava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lg4q;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lg4q;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v0, Ltfl$a;->f:Lugl;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ltfl$a;->c(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ltfl$a;->b()Ltfl;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v2, "20.1.0"

    .line 107
    .line 108
    invoke-static {v1, v2}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-array v2, v3, [Ltfl;

    .line 113
    .line 114
    aput-object v0, v2, v5

    .line 115
    .line 116
    aput-object v1, v2, v4

    .line 117
    .line 118
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method

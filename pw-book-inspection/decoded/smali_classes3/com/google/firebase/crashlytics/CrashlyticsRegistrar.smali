.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lrxd;

.field public final b:Lrxd;

.field public final c:Lrxd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lntf;->a:Lntf;

    .line 2
    .line 3
    invoke-static {v0}, Llo6;->addDependency(Lntf;)V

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
    new-instance v0, Lrxd;

    .line 5
    .line 6
    const-class v1, Lpa1;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lrxd;

    .line 14
    .line 15
    new-instance v0, Lrxd;

    .line 16
    .line 17
    const-class v1, Ljo1;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lrxd;

    .line 23
    .line 24
    new-instance v0, Lrxd;

    .line 25
    .line 26
    const-class v1, Lxo9;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lrxd;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    .line 1
    const-class v0, Lnm6;

    .line 2
    .line 3
    invoke-static {v0}, Lok3;->b(Ljava/lang/Class;)Lnk3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-cls"

    .line 8
    .line 9
    iput-object v1, v0, Lnk3;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lmm6;

    .line 12
    .line 13
    invoke-static {v2}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lhn6;

    .line 21
    .line 22
    invoke-static {v2}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lq15;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lrxd;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v2, v3, v4, v5}, Lq15;-><init>(Lrxd;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lq15;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lrxd;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5}, Lq15;-><init>(Lrxd;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lq15;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lrxd;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v5}, Lq15;-><init>(Lrxd;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lq15;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const-class v4, Lwb4;

    .line 65
    .line 66
    invoke-direct {v2, v5, v3, v4}, Lq15;-><init>(IILjava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lq15;

    .line 73
    .line 74
    const-class v4, Lqu;

    .line 75
    .line 76
    invoke-direct {v2, v5, v3, v4}, Lq15;-><init>(IILjava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lq15;

    .line 83
    .line 84
    const-class v4, Lyn6;

    .line 85
    .line 86
    invoke-direct {v2, v5, v3, v4}, Lq15;-><init>(IILjava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lo40;

    .line 93
    .line 94
    const/16 v4, 0xb

    .line 95
    .line 96
    invoke-direct {v2, p0, v4}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lnk3;->f:Lil3;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lnk3;->c(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lnk3;->b()Lok3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v0, "20.0.5"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lv6a;->o(Ljava/lang/String;Ljava/lang/String;)Lok3;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    filled-new-array {p0, v0}, [Lok3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

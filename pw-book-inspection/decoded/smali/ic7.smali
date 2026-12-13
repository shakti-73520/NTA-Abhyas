.class public final Lic7;
.super Landroid/content/ContextWrapper;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final i:Lf67;


# instance fields
.field public final a:Lge9;

.field public final b:Lbld;

.field public final c:Lhb;

.field public final d:Ljava/util/List;

.field public final e:Ldt0;

.field public final f:Lpv5;

.field public final g:Le8a;

.field public h:Lvte;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf67;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lic7;->i:Lf67;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lge9;Ld2g;Lhb;Li45;Ldt0;Ljava/util/List;Lpv5;Le8a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lic7;->a:Lge9;

    .line 9
    .line 10
    iput-object p4, p0, Lic7;->c:Lhb;

    .line 11
    .line 12
    iput-object p7, p0, Lic7;->d:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lic7;->e:Ldt0;

    .line 15
    .line 16
    iput-object p8, p0, Lic7;->f:Lpv5;

    .line 17
    .line 18
    iput-object p9, p0, Lic7;->g:Le8a;

    .line 19
    .line 20
    new-instance p1, Lbld;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lbld;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lic7;->b:Lbld;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lroe;
    .locals 0

    .line 1
    iget-object p0, p0, Lic7;->b:Lbld;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbld;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lroe;

    .line 8
    .line 9
    return-object p0
.end method

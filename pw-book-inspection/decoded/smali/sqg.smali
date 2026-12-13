.class public final Lsqg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final f:Lrqg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lus9;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrqg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsqg;->f:Lrqg;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lus9;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsqg;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lsqg;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lsqg;->c:Lus9;

    .line 15
    .line 16
    iput-boolean p4, p0, Lsqg;->d:Z

    .line 17
    .line 18
    iput-boolean p5, p0, Lsqg;->e:Z

    .line 19
    .line 20
    return-void
.end method

.method public static final builder(Landroid/content/Context;)Lqqg;
    .locals 1

    .line 1
    sget-object v0, Lsqg;->f:Lrqg;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lrqg;->builder(Landroid/content/Context;)Lqqg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

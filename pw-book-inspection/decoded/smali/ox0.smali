.class public final Lox0;
.super Landroid/database/ContentObserver;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lpx0;


# direct methods
.method public constructor <init>(Lpx0;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0;->c:Lpx0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lox0;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lox0;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lox0;->c:Lpx0;

    .line 2
    .line 3
    iget-object p1, p0, Lpx0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p0, Lpx0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lix0;

    .line 10
    .line 11
    iget-object v1, p0, Lpx0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Le8a;

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lmx0;->b(Landroid/content/Context;Lix0;Le8a;)Lmx0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lpx0;->g(Lmx0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

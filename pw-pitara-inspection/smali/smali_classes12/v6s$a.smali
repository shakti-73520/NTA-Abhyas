.class public final Lv6s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/UUID;

.field public c:Lvg10;

.field public final d:[I

.field public e:Z

.field public final f:Ly8s;

.field public final g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv6s$a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v0, Ld9d;->d:Ljava/util/UUID;

    .line 12
    .line 13
    iput-object v0, p0, Lv6s$a;->b:Ljava/util/UUID;

    .line 14
    .line 15
    sget-object v0, Lxg10;->d:Lvg10;

    .line 16
    .line 17
    iput-object v0, p0, Lv6s$a;->c:Lvg10;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    iput-object v0, p0, Lv6s$a;->d:[I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lv6s$a;->e:Z

    .line 26
    .line 27
    new-instance v0, Ly8s;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lv6s$a;->f:Ly8s;

    .line 33
    .line 34
    const-wide/32 v0, 0x493e0

    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lv6s$a;->g:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lf3j0;)Lv6s;
    .locals 11

    .line 1
    new-instance v0, Lv6s;

    .line 2
    .line 3
    iget-object v1, p0, Lv6s$a;->b:Ljava/util/UUID;

    .line 4
    .line 5
    iget-object v2, p0, Lv6s$a;->c:Lvg10;

    .line 6
    .line 7
    iget-boolean v7, p0, Lv6s$a;->e:Z

    .line 8
    .line 9
    iget-object v8, p0, Lv6s$a;->f:Ly8s;

    .line 10
    .line 11
    iget-wide v9, p0, Lv6s$a;->g:J

    .line 12
    .line 13
    iget-object v4, p0, Lv6s$a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object v6, p0, Lv6s$a;->d:[I

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v0 .. v10}, Lv6s;-><init>(Ljava/util/UUID;Lk9y$c;Lp7g0;Ljava/util/HashMap;Z[IZLy8s;J)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6s$a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv6s$a;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6s$a;->b:Ljava/util/UUID;

    .line 5
    .line 6
    sget-object p1, Lxg10;->d:Lvg10;

    .line 7
    .line 8
    iput-object p1, p0, Lv6s$a;->c:Lvg10;

    .line 9
    .line 10
    return-void
.end method

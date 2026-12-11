.class public final Lkcl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnwo;

.field public b:I

.field public c:I

.field public d:F

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lr1r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkcl1;->a:Lnwo;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lkcl1;->b:I

    .line 4
    iput v0, p0, Lkcl1;->c:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    iput v0, p0, Lkcl1;->d:F

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkcl1;->e:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lkcl1;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lkcl1;->a:Lnwo;

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lkcl1;->b:I

    .line 17
    iput v0, p0, Lkcl1;->c:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 18
    iput v0, p0, Lkcl1;->d:F

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkcl1;->e:Ljava/util/HashMap;

    .line 20
    iget-object v0, p1, Lkcl1;->a:Lnwo;

    iput-object v0, p0, Lkcl1;->a:Lnwo;

    .line 21
    iget v0, p1, Lkcl1;->b:I

    iput v0, p0, Lkcl1;->b:I

    .line 22
    iget v0, p1, Lkcl1;->c:I

    iput v0, p0, Lkcl1;->c:I

    .line 23
    invoke-virtual {p0, p1}, Lkcl1;->a(Lkcl1;)V

    return-void
.end method

.method public constructor <init>(Lnwo;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lkcl1;->a:Lnwo;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lkcl1;->b:I

    .line 10
    iput v0, p0, Lkcl1;->c:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 11
    iput v0, p0, Lkcl1;->d:F

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkcl1;->e:Ljava/util/HashMap;

    .line 13
    iput-object p1, p0, Lkcl1;->a:Lnwo;

    return-void
.end method


# virtual methods
.method public final a(Lkcl1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lkcl1;->d:F

    .line 5
    .line 6
    iput v0, p0, Lkcl1;->d:F

    .line 7
    .line 8
    iget-object v0, p0, Lkcl1;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lkcl1;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lr1r;

    .line 34
    .line 35
    invoke-virtual {v1}, Lr1r;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lr1r;->a()Lr1r;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

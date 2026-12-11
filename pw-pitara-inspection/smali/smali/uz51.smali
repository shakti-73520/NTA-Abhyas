.class public final Luz51;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luz51$b;,
        Luz51$a;
    }
.end annotation


# instance fields
.field public final a:Lf6h;

.field public final b:Z

.field public final c:Luz51$b;

.field public final d:I


# direct methods
.method public constructor <init>(Luz51$b;ZLf6h;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz51;->c:Luz51$b;

    .line 5
    .line 6
    iput-boolean p2, p0, Luz51;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Luz51;->a:Lf6h;

    .line 9
    .line 10
    iput p4, p0, Luz51;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static a(C)Luz51;
    .locals 4

    .line 1
    new-instance v0, Lf6h$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf6h$b;-><init>(C)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Luz51;

    .line 7
    .line 8
    new-instance v1, Lsz51;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsz51;-><init>(Lf6h$b;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lf6h$d;->a:Lf6h$d;

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {p0, v1, v3, v0, v2}, Luz51;-><init>(Luz51$b;ZLf6h;I)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luz51;->c:Luz51$b;

    .line 5
    .line 6
    invoke-interface {v0, p0, p1}, Luz51$b;->a(Luz51;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object v1, p1

    .line 16
    check-cast v1, Lft0;

    .line 17
    .line 18
    invoke-virtual {v1}, Lft0;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lft0;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

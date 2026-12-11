.class public final Lt83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lv83;

.field public volatile b:Lf9c;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Legs;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Legs<",
            "Ll83;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lbjt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lr0h1;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lt83;->b:Lf9c;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lt83;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object v1, p0, Lt83;->a:Lv83;

    .line 24
    .line 25
    new-instance v0, Ls83;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ls83;-><init>(Lt83;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Ltnm0;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ltnm0;->a(Legs$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

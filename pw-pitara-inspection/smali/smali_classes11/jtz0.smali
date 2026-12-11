.class public final Ljtz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laob1;

.field public final b:Lunb1;

.field public final c:Lajd$d;

.field public final d:Lajd$d;

.field public e:Lajd$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lajd$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lajd$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lajd$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Lsug;


# direct methods
.method public constructor <init>(Laob1;Lunb1;)V
    .locals 1
    .param p1    # Laob1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lunb1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljtz0;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljtz0;->h:Z

    .line 8
    .line 9
    iput-object p1, p0, Ljtz0;->a:Laob1;

    .line 10
    .line 11
    iput-object p2, p0, Ljtz0;->b:Lunb1;

    .line 12
    .line 13
    new-instance p1, Lhtz0;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lhtz0;-><init>(Ljtz0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ljtz0;->c:Lajd$d;

    .line 23
    .line 24
    new-instance p1, Litz0;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Litz0;-><init>(Ljtz0;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ljtz0;->d:Lajd$d;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljtz0;->d:Lajd$d;

    .line 2
    .line 3
    iget-object v0, v0, Lajd$d;->b:Lajd$d$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfv0;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const-string v1, "The callback can only complete once."

    .line 12
    .line 13
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljtz0;->f:Lajd$a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljtz0;->g:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Ljtz0;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ljtz0;->h:Z

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

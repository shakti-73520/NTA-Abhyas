.class public final Ltme1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/AnnotatedString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:La1f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lm210$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Lfvq0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/text/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;ZLhns;Lm210$b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltme1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Ltme1;->b:La1f1;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Ltme1;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Ltme1;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, Ltme1;->e:Z

    .line 17
    .line 18
    iput p1, p0, Ltme1;->f:I

    .line 19
    .line 20
    iput-object p4, p0, Ltme1;->g:Lhns;

    .line 21
    .line 22
    iput-object p5, p0, Ltme1;->h:Lm210$b;

    .line 23
    .line 24
    iput-object p6, p0, Ltme1;->i:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lxkb0;)V
    .locals 7
    .param p1    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ltme1;->j:Landroidx/compose/ui/text/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ltme1;->k:Lxkb0;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/text/f;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Ltme1;->k:Lxkb0;

    .line 16
    .line 17
    iget-object v0, p0, Ltme1;->b:La1f1;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lc1f1;->b(La1f1;Lxkb0;)La1f1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Landroidx/compose/ui/text/f;

    .line 24
    .line 25
    iget-object v2, p0, Ltme1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 26
    .line 27
    iget-object v4, p0, Ltme1;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Ltme1;->g:Lhns;

    .line 30
    .line 31
    iget-object v6, p0, Ltme1;->h:Lm210$b;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/f;-><init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Ljava/util/List;Lhns;Lm210$b;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iput-object v0, p0, Ltme1;->j:Landroidx/compose/ui/text/f;

    .line 38
    .line 39
    return-void
.end method

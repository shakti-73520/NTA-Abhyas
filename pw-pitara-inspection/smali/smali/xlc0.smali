.class public final Lxlc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llfr0;


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lm180;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lqsw;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq870;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lslc0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroidx/compose/foundation/text/selection/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ly6k1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lawe1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lf970;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ldlc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lin3$a$b;Lm180;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lin3$a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lm180;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxlc0;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lxlc0;->b:Lm180;

    .line 7
    .line 8
    new-instance p1, Ltlc0;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxlc0;->c:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    new-instance p1, Lulc0;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxlc0;->d:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    new-instance p1, Lawe1;

    .line 23
    .line 24
    sget-wide v0, Lyze1;->b:J

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    const-string v3, ""

    .line 28
    .line 29
    invoke-direct {p1, v2, v3, v0, v1}, Lawe1;-><init>(ILjava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lxlc0;->h:Lawe1;

    .line 33
    .line 34
    sget-object p1, Lf970;->g:Lf970;

    .line 35
    .line 36
    iput-object p1, p0, Lxlc0;->i:Lf970;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lxlc0;->j:Ljava/util/ArrayList;

    .line 44
    .line 45
    sget-object p1, La0c0;->c:La0c0;

    .line 46
    .line 47
    new-instance v0, Lvlc0;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lvlc0;-><init>(Lxlc0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lxlc0;->k:Lkotlin/Lazy;

    .line 57
    .line 58
    new-instance p1, Ldlc0;

    .line 59
    .line 60
    invoke-direct {p1, p2, p3}, Ldlc0;-><init>(Lin3$a$b;Lm180;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lxlc0;->m:Ldlc0;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 8

    .line 1
    iget-object v0, p0, Lxlc0;->h:Lawe1;

    .line 2
    .line 3
    iget-object v1, v0, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 4
    .line 5
    iget-object v3, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v4, v0, Lawe1;->b:J

    .line 8
    .line 9
    iget-object v6, p0, Lxlc0;->i:Lf970;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v2 .. v7}, Ldvw;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLf970;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljlc0;->a:Ljlc0$a;

    .line 17
    .line 18
    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Landroidx/emoji2/text/d;->a()Landroidx/emoji2/text/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v2}, Landroidx/emoji2/text/d;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lxlc0;->h:Lawe1;

    .line 33
    .line 34
    iget-object p1, p0, Lxlc0;->i:Lf970;

    .line 35
    .line 36
    iget-boolean v3, p1, Lf970;->c:Z

    .line 37
    .line 38
    new-instance v2, Lwlc0;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lwlc0;-><init>(Lxlc0;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lxlc0;->e:Lslc0;

    .line 44
    .line 45
    iget-object v5, p0, Lxlc0;->f:Landroidx/compose/foundation/text/selection/s;

    .line 46
    .line 47
    iget-object v6, p0, Lxlc0;->g:Ly6k1;

    .line 48
    .line 49
    new-instance v0, Luky0;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Luky0;-><init>(Lawe1;Lwlc0;ZLslc0;Landroidx/compose/foundation/text/selection/s;Ly6k1;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lxlc0;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

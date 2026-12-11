.class public final Lyok0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyok0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/compose/ui/Modifier$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Landroidx/compose/ui/Modifier$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Landroidx/compose/ui/Modifier$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public final synthetic f:Lyok0;


# direct methods
.method public constructor <init>(Lyok0;Landroidx/compose/ui/Modifier$c;ILpti0;Lpti0;Z)V
    .locals 0
    .param p1    # Lyok0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier$c;",
            "I",
            "Lpti0<",
            "Landroidx/compose/ui/Modifier$b;",
            ">;",
            "Lpti0<",
            "Landroidx/compose/ui/Modifier$b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyok0$a;->f:Lyok0;

    .line 5
    .line 6
    iput-object p2, p0, Lyok0$a;->a:Landroidx/compose/ui/Modifier$c;

    .line 7
    .line 8
    iput p3, p0, Lyok0$a;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lyok0$a;->c:Lpti0;

    .line 11
    .line 12
    iput-object p5, p0, Lyok0$a;->d:Lpti0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lyok0$a;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyok0$a;->c:Lpti0;

    .line 2
    .line 3
    iget v1, p0, Lyok0$a;->b:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    iget-object v0, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/Modifier$b;

    .line 11
    .line 12
    iget-object v0, p0, Lyok0$a;->d:Lpti0;

    .line 13
    .line 14
    add-int/2addr v1, p2

    .line 15
    iget-object p2, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object p2, p2, v1

    .line 18
    .line 19
    check-cast p2, Landroidx/compose/ui/Modifier$b;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, p2}, Lmg1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

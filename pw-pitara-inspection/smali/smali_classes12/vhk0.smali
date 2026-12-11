.class public final Lvhk0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvhk0$a;
    }
.end annotation


# instance fields
.field public final a:Lpc5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lm36;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm36<",
            "Lvhk0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Luhk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzgy0;)V
    .locals 2
    .param p1    # Lzgy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpc5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvhk0;->a:Lpc5;

    .line 11
    .line 12
    new-instance v0, Lm36;

    .line 13
    .line 14
    invoke-direct {v0}, Lm36;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvhk0;->b:Lm36;

    .line 18
    .line 19
    new-instance v0, Luhk0;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Luhk0;-><init>(Lvhk0;Lzgy0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvhk0;->c:Luhk0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvhk0;->b:Lm36;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm36;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvhk0;->a:Lpc5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lthk0;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lvhk0;->b:Lm36;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lm36;->c(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Landroidx/compose/ui/platform/a$b$a;)Lx4e;
    .locals 2
    .param p1    # Landroidx/compose/ui/platform/a$b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lvhk0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lm36$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lvhk0$a;->a:Landroidx/compose/ui/platform/a$b$a;

    .line 7
    .line 8
    iget-object p1, p0, Lvhk0;->c:Luhk0;

    .line 9
    .line 10
    iget-object v1, p0, Lvhk0;->b:Lm36;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lm36;->a(Lm36$a;Lkotlin/jvm/functions/Function0;)Lx4e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

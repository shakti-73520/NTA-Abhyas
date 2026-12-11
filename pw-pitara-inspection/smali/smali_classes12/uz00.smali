.class public final Luz00;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lq7o;
.implements Llz00;
.implements Lqz00;


# instance fields
.field public a:Loz00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luz00$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Luz00$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loz00;)V
    .locals 0
    .param p1    # Loz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz00;->a:Loz00;

    .line 5
    .line 6
    new-instance p1, Luz00$b;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Luz00$b;-><init>(Luz00;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Luz00;->b:Luz00$b;

    .line 12
    .line 13
    new-instance p1, Luz00$a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Luz00$a;-><init>(Luz00;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Luz00;->c:Luz00$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final G(Lhz00;)V
    .locals 1
    .param p1    # Lhz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Luz00;->c:Luz00$a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lhz00;->b(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luz00;->b:Luz00$b;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lhz00;->d(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

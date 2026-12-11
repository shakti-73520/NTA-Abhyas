.class public final Lapp/cash/redwood/treehouse/d$b$c;
.super Lapp/cash/redwood/treehouse/d$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/redwood/treehouse/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lit4;",
        ">",
        "Lapp/cash/redwood/treehouse/d$b<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lapp/cash/redwood/treehouse/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/h<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Lapp/cash/redwood/treehouse/h;)V
    .locals 1
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lapp/cash/redwood/treehouse/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lapp/cash/redwood/treehouse/h<",
            "TA;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "codeUpdatesScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "codeSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lapp/cash/redwood/treehouse/d$b;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lapp/cash/redwood/treehouse/d$b$c;->a:Lkqp;

    .line 15
    .line 16
    iput-object p2, p0, Lapp/cash/redwood/treehouse/d$b$c;->b:Lapp/cash/redwood/treehouse/h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lapp/cash/redwood/treehouse/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/cash/redwood/treehouse/h<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/d$b$c;->b:Lapp/cash/redwood/treehouse/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lkqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/d$b$c;->a:Lkqp;

    .line 2
    .line 3
    return-object v0
.end method

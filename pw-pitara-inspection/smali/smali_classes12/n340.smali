.class public final Ln340;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8z0;


# instance fields
.field public final a:Lm340;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lo340;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm340;)V
    .locals 0
    .param p1    # Lm340;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln340;->a:Lm340;

    .line 5
    .line 6
    invoke-interface {p1}, Lm340;->b()Lo340;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ln340;->b:Lo340;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln340;->a:Lm340;

    .line 2
    .line 3
    iget-object v1, p0, Ln340;->b:Lo340;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lm340;->c(Lo340;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln340;->a:Lm340;

    .line 2
    .line 3
    iget-object v1, p0, Ln340;->b:Lo340;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lm340;->c(Lo340;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

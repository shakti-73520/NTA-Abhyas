.class public interface abstract Ls3x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls3x$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls3x$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls3x;->a:Ls3x$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lh3x;)V
    .param p1    # Lh3x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract b()V
.end method

.method public abstract c(Lc3x;)V
    .param p1    # Lc3x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract d(Li5x;)V
    .param p1    # Li5x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

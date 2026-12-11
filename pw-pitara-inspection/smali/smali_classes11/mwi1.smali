.class public interface abstract Lmwi1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmwi1$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmwi1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmwi1;->a:Lmwi1$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lanw;)Ljava/util/ArrayList;
    .param p1    # Lanw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract b(Lddw0;Lanw;)Lisj1;
    .param p1    # Lddw0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lanw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract c(Landroid/util/Size;Lanw;)Lisj1;
    .param p1    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lanw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

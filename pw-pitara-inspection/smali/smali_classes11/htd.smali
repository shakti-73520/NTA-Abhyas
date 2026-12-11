.class public final Lhtd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljtz0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljtz0;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljtz0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhtd;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lhtd;->b:Ljtz0;

    .line 7
    .line 8
    return-void
.end method

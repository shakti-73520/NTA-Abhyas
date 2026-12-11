.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/Glide$a;


# instance fields
.field public final synthetic a:Lbtz0;


# direct methods
.method public constructor <init>(Lbtz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/b;->a:Lbtz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final build()Lbtz0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->a:Lbtz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lbtz0;

    .line 7
    .line 8
    invoke-direct {v0}, Lbtz0;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.class public final synthetic Lp9b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls9b1;

.field public final synthetic b:Lw8b1;

.field public final synthetic c:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ls9b1;Lw8b1;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9b1;->a:Ls9b1;

    iput-object p2, p0, Lp9b1;->b:Lw8b1;

    iput-object p3, p0, Lp9b1;->c:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp9b1;->b:Lw8b1;

    .line 2
    .line 3
    iget-object v1, p0, Lp9b1;->c:Ljava/util/Map$Entry;

    .line 4
    .line 5
    iget-object v2, p0, Lp9b1;->a:Ls9b1;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ls9b1;->a(Lw8b1;Ljava/util/Map$Entry;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

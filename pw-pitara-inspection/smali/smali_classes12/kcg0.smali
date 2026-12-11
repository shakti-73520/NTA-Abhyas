.class public final synthetic Lkcg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/y$e;


# instance fields
.field public final synthetic a:Lt7g0;


# direct methods
.method public synthetic constructor <init>(Lt7g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcg0;->a:Lt7g0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p3, p0, Lkcg0;->a:Lt7g0;

    .line 2
    .line 3
    invoke-static {p3}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p1, p2, p3}, Landroidx/media3/session/u;->m(Landroidx/media3/session/t$d;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

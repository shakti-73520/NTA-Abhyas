.class public final synthetic Ld3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg3u0;

.field public final synthetic b:Lzfs;


# direct methods
.method public synthetic constructor <init>(Lg3u0;Lzfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3u0;->a:Lg3u0;

    iput-object p2, p0, Ld3u0;->b:Lzfs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3u0;->a:Lg3u0;

    .line 2
    .line 3
    iget-object v0, v0, Lg3u0;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Ldgs;->a(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld3u0;->b:Lzfs;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lzfs;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

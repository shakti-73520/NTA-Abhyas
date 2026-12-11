.class public final Ljlm0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg41;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlm0;->onError(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Ljlm0;


# direct methods
.method public constructor <init>(Ljlm0;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljlm0$b;->b:Ljlm0;

    .line 5
    .line 6
    iput-object p2, p0, Ljlm0$b;->a:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljlm0$b;->b:Ljlm0;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljlm0;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Ljlm0;->e:Z

    .line 9
    .line 10
    iget-object v1, v0, Ljlm0;->g:Lwva1;

    .line 11
    .line 12
    iget-object v2, p0, Ljlm0$b;->a:Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Licl0;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Ljlm0;->f:Lle21$a;

    .line 18
    .line 19
    invoke-interface {v0}, Lzva1;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.class public final Ljlm0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg41;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlm0;->onNext(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljlm0;


# direct methods
.method public constructor <init>(Ljlm0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljlm0$c;->b:Ljlm0;

    .line 5
    .line 6
    iput-object p2, p0, Ljlm0$c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljlm0$c;->b:Ljlm0;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljlm0;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ljlm0;->g:Lwva1;

    .line 8
    .line 9
    iget-object v1, p0, Ljlm0$c;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Licl0;->onNext(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

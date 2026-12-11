.class public final Lk3t$b$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk3t$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lubp0;

.field public final synthetic d:Ljava/io/ByteArrayInputStream;

.field public final synthetic e:Lk3t;


# direct methods
.method public constructor <init>(Lubp0;Ljava/io/ByteArrayInputStream;Lk3t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk3t$b$a;->c:Lubp0;

    .line 2
    .line 3
    iput-object p2, p0, Lk3t$b$a;->d:Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    iput-object p3, p0, Lk3t$b$a;->e:Lk3t;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk3t$b$a;->e:Lk3t;

    .line 2
    .line 3
    iget-object v0, v0, Lk3t;->b:Ls2t;

    .line 4
    .line 5
    iget-object v0, v0, Ls2t;->a:Lo2t;

    .line 6
    .line 7
    iget-object v0, v0, Lo2t;->p:Ljuy;

    .line 8
    .line 9
    iget-object v1, p0, Lk3t$b$a;->c:Lubp0;

    .line 10
    .line 11
    check-cast v1, Lru0;

    .line 12
    .line 13
    iget-object v2, p0, Lk3t$b$a;->d:Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lru0;->c(Ljava/io/ByteArrayInputStream;Ljuy;)Ldzg0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

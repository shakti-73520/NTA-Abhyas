.class public final Lfzh1;
.super Lcah1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcah1<",
        "Lsyh1;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lu2p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lu2p0;->b:Lu2p0;

    .line 2
    .line 3
    const-string v1, "padding"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lfjl0;->b:Laah1;

    .line 9
    .line 10
    sget-object v2, Lu2p0;->a:Lu2p0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {p0, v1, v3, v2}, Lcah1;-><init>(Laah1;ILjava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfzh1;->e:Lu2p0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lfzh1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfzh1;

    .line 6
    .line 7
    iget-object p1, p1, Lfzh1;->e:Lu2p0;

    .line 8
    .line 9
    iget-object v0, p0, Lfzh1;->e:Lu2p0;

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfzh1;->e:Lu2p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

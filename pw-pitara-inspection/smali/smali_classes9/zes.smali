.class public final Lzes;
.super Loao0$d;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lb7p;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpz50;Lb7p;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lzes;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Loao0$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lpz50;->c:Lls40;

    .line 7
    .line 8
    sget-object p3, Lqy50;->a:Ljava/util/List;

    .line 9
    .line 10
    const-string p3, "Content-Length"

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lc091;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-object p1, p0, Lzes;->a:Ljava/lang/Long;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p1, Lb7p$a;->a:Lb7p;

    .line 33
    .line 34
    sget-object p2, Lb7p$a;->b:Lb7p;

    .line 35
    .line 36
    :cond_1
    iput-object p2, p0, Lzes;->b:Lb7p;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lzes;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lb7p;
    .locals 1

    .line 1
    iget-object v0, p0, Lzes;->b:Lb7p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lh7d;
    .locals 5

    .line 1
    iget-object v0, p0, Lzes;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    sget-object v1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v1, Lr8s;->b:Lr8s;

    .line 8
    .line 9
    sget-object v2, Lx5d;->a:Lx5d$a;

    .line 10
    .line 11
    const-string v3, "<this>"

    .line 12
    .line 13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "context"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "pool"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lytx0;

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ld280;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Ld280;-><init>(Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3, v1}, Lytx0;-><init>(Ld280;Lkotlin/coroutines/CoroutineContext;)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method

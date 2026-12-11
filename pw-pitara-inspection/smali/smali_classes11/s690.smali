.class public final Ls690;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7j;


# instance fields
.field public final a:Li2z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li3t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li3t;Li2z0;)V
    .locals 1
    .param p1    # Li3t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li2z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "kotlinClassFinder"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deserializedDescriptorResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ls690;->a:Li2z0;

    .line 15
    .line 16
    iput-object p1, p0, Ls690;->b:Li3t;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lw7j;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;
    .locals 3
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls690;->b:Li3t;

    .line 7
    .line 8
    invoke-virtual {v0}, Li3t;->c()Lo2t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lo2t;->c:Lr2t$a;

    .line 13
    .line 14
    invoke-static {v1}, Lt2t;->a(Lr2t;)Lal90;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Ls690;->a:Li2z0;

    .line 19
    .line 20
    invoke-static {v2, p1, v1}, Lhma0;->a(Lgma0;Lw7j;Lal90;)Ljma0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    check-cast v2, Lh2z0;

    .line 30
    .line 31
    iget-object v2, v2, Lh2z0;->a:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-static {v2}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1}, Lw7j;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Li3t;->f(Ljma0;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

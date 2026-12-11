.class public final Lb1z0;
.super La1z0;
.source "SourceFile"

# interfaces
.implements Lj690;


# instance fields
.field public final b:Ljava/lang/annotation/Annotation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzfj0;Ljava/lang/annotation/Annotation;)V
    .locals 1
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/annotation/Annotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, La1z0;-><init>(Lzfj0;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lb1z0;->b:Ljava/lang/annotation/Annotation;

    .line 10
    .line 11
    return-void
.end method

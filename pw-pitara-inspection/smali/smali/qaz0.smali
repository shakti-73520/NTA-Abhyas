.class public final Lqaz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lif4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lb101;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lif4;)V
    .locals 1
    .param p1    # Lif4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "apiManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqaz0;->a:Lif4;

    .line 10
    .line 11
    new-instance p1, Lb101;

    .line 12
    .line 13
    invoke-direct {p1}, Lb101;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqaz0;->b:Lb101;

    .line 17
    .line 18
    return-void
.end method

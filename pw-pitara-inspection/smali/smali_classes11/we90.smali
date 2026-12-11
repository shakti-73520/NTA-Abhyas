.class public final Lwe90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgww;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "descriptor"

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
    new-instance v0, Lgww;

    .line 10
    .line 11
    new-instance v1, Lwe90$a;

    .line 12
    .line 13
    const-string/jumbo v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    const-class v4, Lwe90;

    .line 19
    .line 20
    const-string/jumbo v5, "readIfAbsent"

    .line 21
    .line 22
    .line 23
    move-object v3, p0

    .line 24
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lgww;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;Lwe90$a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v3, Lwe90;->a:Lgww;

    .line 31
    .line 32
    return-void
.end method

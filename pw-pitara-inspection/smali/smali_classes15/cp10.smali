.class public final Lcp10;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcp10$a;,
        Lcp10$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcp10$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lgg90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/moengage/core/internal/model/network/UserIdentifiers;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lgg90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcp10$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcp10$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcp10;->Companion:Lcp10$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILgg90;Lcom/moengage/core/internal/model/network/UserIdentifiers;Lgg90;)V
    .locals 3

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v2, v0, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcp10;->a:Lgg90;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lcp10;->b:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcp10;->b:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    :goto_0
    iput-object p4, p0, Lcp10;->c:Lgg90;

    return-void

    :cond_1
    sget-object p2, Lcp10$a;->a:Lcp10$a;

    invoke-virtual {p2}, Lcp10$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Lgg90;Lcom/moengage/core/internal/model/network/UserIdentifiers;Lgg90;)V
    .locals 1
    .param p1    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/internal/model/network/UserIdentifiers;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "queryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frequencyCappingData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcp10;->a:Lgg90;

    .line 4
    iput-object p2, p0, Lcp10;->b:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    .line 5
    iput-object p3, p0, Lcp10;->c:Lgg90;

    return-void
.end method

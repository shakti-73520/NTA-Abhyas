.class public final Lx091;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx091$a;,
        Lx091$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lx091$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx091$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lx091$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx091;->Companion:Lx091$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld14;)V
    .locals 3

    and-int/lit8 v0, p1, 0xc

    const/4 v1, 0x0

    const/16 v2, 0xc

    if-ne v2, v0, :cond_2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lx091;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lx091;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lx091;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lx091;->b:Ljava/lang/String;

    :goto_1
    iput-object p4, p0, Lx091;->c:Ljava/lang/String;

    iput-object p5, p0, Lx091;->d:Ld14;

    return-void

    :cond_2
    sget-object p2, Lx091$a;->a:Lx091$a;

    invoke-virtual {p2}, Lx091$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld14;)V
    .locals 1

    .line 1
    const-string v0, "dashType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx091;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lx091;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lx091;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lx091;->d:Ld14;

    return-void
.end method


# virtual methods
.method public final prepareExpressions(Lj64;)V
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx091;->d:Ld14;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

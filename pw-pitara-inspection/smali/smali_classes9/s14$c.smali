.class public final Ls14$c;
.super Ls14;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls14$c$a;,
        Ls14$c$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ls14$c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lv0b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls14$c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls14$c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls14$c;->Companion:Ls14$c$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Lv0b;)V
    .locals 3

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ls14;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Ls14$c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ls14$c;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Ls14$c;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Ls14$c;->c:Ljava/lang/Integer;

    :goto_1
    iput-object p4, p0, Ls14$c;->d:Lv0b;

    .line 3
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    .line 4
    iput-object p1, p0, Ls14$c;->e:Lep3;

    return-void

    :cond_2
    sget-object p2, Ls14$c$a;->a:Ls14$c$a;

    invoke-virtual {p2}, Ls14$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lv0b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lv0b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bezier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ls14;-><init>()V

    .line 6
    iput-object p1, p0, Ls14$c;->b:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Ls14$c;->c:Ljava/lang/Integer;

    .line 8
    iput-object p3, p0, Ls14$c;->d:Lv0b;

    .line 9
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    iput-object p1, p0, Ls14$c;->e:Lep3;

    return-void
.end method


# virtual methods
.method public final U(Lj64;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ls14$c;->d:Lv0b;

    .line 7
    .line 8
    iget-object v0, p0, Ls14$c;->e:Lep3;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lv0b;->c(Lep3;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c()Ls14;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls14$c;

    .line 2
    .line 3
    iget-object v1, p0, Ls14$c;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Ls14$c;->d:Lv0b;

    .line 6
    .line 7
    iget-object v3, p0, Ls14$c;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Ls14$c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lv0b;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e(Lj64;)Lv0b;
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ls14$c;->d:Lv0b;

    .line 7
    .line 8
    return-object p1
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls14$c;->d:Lv0b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv0b;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ls14$c;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

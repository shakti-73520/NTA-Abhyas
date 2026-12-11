.class public final Lpcj;
.super Ldrg1$b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Locj;

.field public final synthetic b:Lysg1;


# direct methods
.method public constructor <init>(Locj;Lysg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpcj;->a:Locj;

    .line 2
    .line 3
    iput-object p2, p0, Lpcj;->b:Lysg1;

    .line 4
    .line 5
    invoke-direct {p0}, Ldrg1$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldrg1;Lwma0;)Ls551;
    .locals 2
    .param p1    # Ldrg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwma0;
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
    const-string p1, "type"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpcj;->a:Locj;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lzsg1;->t(Lwma0;)Lq551;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.KotlinType"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lini1;->c:Lini1;

    .line 23
    .line 24
    iget-object v1, p0, Lpcj;->b:Lysg1;

    .line 25
    .line 26
    invoke-virtual {v1, p2, v0}, Lysg1;->h(Lsma0;Lini1;)Lsma0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "substitutor.safeSubstitu\u2026VARIANT\n                )"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Lzsg1;->c(Lwma0;)Lq551;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

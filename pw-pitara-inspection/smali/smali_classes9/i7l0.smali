.class public final Li7l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lxah1;)Z
    .locals 3
    .param p0    # Lxah1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v0, v1}, Lncj;->a(ZLxma0;Lyma0;I)Ldrg1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Lro00;->b(Lsma0;)Lq551;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v1, Ldrg1$b$b;->a:Ldrg1$b$b;

    .line 19
    .line 20
    invoke-static {v0, p0, v1}, Lnu0;->a(Ldrg1;Ls551;Ldrg1$b;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

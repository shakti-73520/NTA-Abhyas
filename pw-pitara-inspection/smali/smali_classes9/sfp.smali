.class public final synthetic Lsfp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lde/jensklingenberg/ktorfit/converter/Converter;ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 0
    .param p2    # Lde/jensklingenberg/ktorfit/converter/TypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string p0, "type"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic b(Lde/jensklingenberg/ktorfit/converter/Converter;ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lsfp;->a(Lde/jensklingenberg/ktorfit/converter/Converter;ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

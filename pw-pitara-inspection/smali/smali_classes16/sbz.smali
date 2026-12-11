.class public final synthetic Lsbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lc8j;

    .line 2
    .line 3
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ld1x;->a:Ld1x;

    .line 9
    .line 10
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto;->Companion:Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto$b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeeIdDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lu741;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "objectValue"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lmz81;->a:Lmz81;

    .line 27
    .line 28
    sget-object v1, Lmz81;->b:Ln0u0;

    .line 29
    .line 30
    const-string v2, "stringValue"

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1, v0, v3}, Lc8j;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method

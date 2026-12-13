.class public final Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;->responseConverter(Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;)Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter<",
        "Lnv7;",
        "Lqq6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00030\u0001J5\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00032\u001c\u0010\u0007\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "de/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1",
        "Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;",
        "Lnv7;",
        "Lqq6;",
        "",
        "Lkotlin/Function1;",
        "Lu04;",
        "getResponse",
        "convert",
        "(Lkotlin/jvm/functions/Function1;)Lqq6;",
        "flow_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

.field final synthetic $typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->$typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 2
    .line 3
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->$ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 4
    .line 5
    iput-object p3, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->this$0:Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->convert(Lkotlin/jvm/functions/Function1;)Lqq6;

    move-result-object p0

    return-object p0
.end method

.method public convert(Lkotlin/jvm/functions/Function1;)Lqq6;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu04;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lqq6;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->$typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 5
    .line 6
    invoke-virtual {v0}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 16
    .line 17
    new-instance v1, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;

    .line 18
    .line 19
    iget-object v4, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->$ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 20
    .line 21
    iget-object v5, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->this$0:Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;

    .line 22
    .line 23
    iget-object v6, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->$typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;-><init>(Lkotlin/jvm/functions/Function1;Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;Lde/jensklingenberg/ktorfit/converter/TypeData;Lu04;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lsv3;

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    invoke-direct {p0, v1, p1}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public bridge getUpperBoundType(ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/Converter;->getUpperBoundType(ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

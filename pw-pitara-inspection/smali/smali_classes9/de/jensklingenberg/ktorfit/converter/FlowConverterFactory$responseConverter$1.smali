.class public final Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;
.super Ljava/lang/Object;
.source "SourceFile"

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
        "Lj060;",
        "Los00<",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00030\u0001J5\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00032\u001c\u0010\u0007\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "de/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1",
        "Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;",
        "Lj060;",
        "Los00;",
        "",
        "Lkotlin/Function1;",
        "Lhap;",
        "getResponse",
        "convert",
        "(Lkotlin/jvm/functions/Function1;)Los00;",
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

    .line 1
    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->convert(Lkotlin/jvm/functions/Function1;)Los00;

    move-result-object p1

    return-object p1
.end method

.method public convert(Lkotlin/jvm/functions/Function1;)Los00;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lj060;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Los00<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "getResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->$typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    invoke-virtual {v0}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 3
    new-instance v1, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;

    iget-object v4, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->$ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    iget-object v5, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->this$0:Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;

    iget-object v6, p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1;->$typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory$responseConverter$1$convert$1;-><init>(Lkotlin/jvm/functions/Function1;Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;Lde/jensklingenberg/ktorfit/converter/TypeData;Lhap;)V

    .line 4
    new-instance p1, Lc711;

    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public bridge getUpperBoundType(ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lsfp;->a(Lde/jensklingenberg/ktorfit/converter/Converter;ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

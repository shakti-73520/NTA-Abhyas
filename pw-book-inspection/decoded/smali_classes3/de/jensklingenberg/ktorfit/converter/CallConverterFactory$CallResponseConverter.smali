.class final Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/jensklingenberg/ktorfit/converter/CallConverterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallResponseConverter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter<",
        "Lnv7;",
        "Lde/jensklingenberg/ktorfit/Call<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0002\u0018\u00002\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00030\u0001B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ5\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00032\u001c\u0010\r\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;",
        "Lde/jensklingenberg/ktorfit/converter/Converter$ResponseConverter;",
        "Lnv7;",
        "Lde/jensklingenberg/ktorfit/Call;",
        "",
        "Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "typeData",
        "Lde/jensklingenberg/ktorfit/Ktorfit;",
        "ktorfit",
        "<init>",
        "(Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;)V",
        "Lkotlin/Function1;",
        "Lu04;",
        "getResponse",
        "convert",
        "(Lkotlin/jvm/functions/Function1;)Lde/jensklingenberg/ktorfit/Call;",
        "Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "getTypeData",
        "()Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "Lde/jensklingenberg/ktorfit/Ktorfit;",
        "getKtorfit",
        "()Lde/jensklingenberg/ktorfit/Ktorfit;",
        "call_release"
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
.field private final ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

.field private final typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 11
    .line 12
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public convert(Lkotlin/jvm/functions/Function1;)Lde/jensklingenberg/ktorfit/Call;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu04;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lde/jensklingenberg/ktorfit/Call<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1;-><init>(Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic convert(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->convert(Lkotlin/jvm/functions/Function1;)Lde/jensklingenberg/ktorfit/Call;

    move-result-object p0

    return-object p0
.end method

.method public final getKtorfit()Lde/jensklingenberg/ktorfit/Ktorfit;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeData()Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 2
    .line 3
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

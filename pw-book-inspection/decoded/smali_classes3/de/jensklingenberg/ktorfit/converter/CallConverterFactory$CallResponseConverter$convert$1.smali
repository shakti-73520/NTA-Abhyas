.class public final Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lde/jensklingenberg/ktorfit/Call;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->convert(Lkotlin/jvm/functions/Function1;)Lde/jensklingenberg/ktorfit/Call;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/Call<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "de/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1",
        "Lde/jensklingenberg/ktorfit/Call;",
        "",
        "onExecute",
        "",
        "callBack",
        "Lde/jensklingenberg/ktorfit/Callback;",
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
.field final synthetic $getResponse:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lu04;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu04;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;

    .line 2
    .line 3
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1;->$getResponse:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onExecute(Lde/jensklingenberg/ktorfit/Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/Callback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;->getKtorfit()Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lde/jensklingenberg/ktorfit/Ktorfit;->getHttpClient()Lct7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;

    .line 15
    .line 16
    iget-object v2, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1;->$getResponse:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1;->this$0:Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, p0, p1, v3}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter$convert$1$onExecute$1;-><init>(Lkotlin/jvm/functions/Function1;Lde/jensklingenberg/ktorfit/converter/CallConverterFactory$CallResponseConverter;Lde/jensklingenberg/ktorfit/Callback;Lu04;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v0, v3, v3, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.class public final synthetic Lv2k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lbl21;


# direct methods
.method public synthetic constructor <init>(Lbl21;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv2k0;->a:Ljava/lang/String;

    iput-object p1, p0, Lv2k0;->b:Lbl21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 2
    .line 3
    const-string v0, "$this$ktorfit"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv2k0;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v0, v1, v2, v3}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;->baseUrl$default(Lde/jensklingenberg/ktorfit/Ktorfit$Builder;Ljava/lang/String;ZILjava/lang/Object;)Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 14
    .line 15
    .line 16
    const-string v0, "client"

    .line 17
    .line 18
    invoke-static {v0}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v4, Low50;

    .line 23
    .line 24
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, p0, Lv2k0;->b:Lbl21;

    .line 31
    .line 32
    invoke-virtual {v5, v4, v0, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Low50;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;->httpClient(Low50;)Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;

    .line 42
    .line 43
    invoke-direct {v0}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory;

    .line 47
    .line 48
    invoke-direct {v3}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lde/jensklingenberg/ktorfit/converter/ResponseConverterFactory;

    .line 52
    .line 53
    invoke-direct {v4}, Lde/jensklingenberg/ktorfit/converter/ResponseConverterFactory;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    new-array v5, v5, [Lde/jensklingenberg/ktorfit/converter/Converter$Factory;

    .line 58
    .line 59
    aput-object v0, v5, v1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aput-object v3, v5, v0

    .line 63
    .line 64
    aput-object v4, v5, v2

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;->converterFactories([Lde/jensklingenberg/ktorfit/converter/Converter$Factory;)Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method

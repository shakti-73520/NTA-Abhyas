.class public final Lrvo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz741;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz741<",
        "Lcom/penpencil/widgets/domain/models/PWWidgetState;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lrvo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/penpencil/widgets/domain/models/PWWidgetState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lrvo0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrvo0;->a:Lrvo0;

    .line 7
    .line 8
    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetDataModelsKt;->createDefaultWidgetDataModels()Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v2, Lcom/penpencil/widgets/domain/models/WidgetState;->LOADING:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 13
    .line 14
    new-instance v1, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 15
    .line 16
    const/16 v8, 0xc

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const-wide/high16 v6, -0x8000000000000000L

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/widgets/domain/models/PWWidgetState;-><init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lrvo0;->b:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lrvo0;->b:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/io/OutputStream;)Lkotlin/Unit;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 2
    .line 3
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 4
    .line 5
    sget-object v1, Lcom/penpencil/widgets/domain/models/PWWidgetState;->Companion:Lcom/penpencil/widgets/domain/models/PWWidgetState$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lu741;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/text/e;->o(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method

.method public final c(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/widgets/domain/models/PWWidgetState;->Companion:Lcom/penpencil/widgets/domain/models/PWWidgetState$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lu2t;

    .line 10
    .line 11
    invoke-static {p1}, Lf8d;->b(Ljava/io/InputStream;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/penpencil/widgets/domain/models/PWWidgetState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :catch_0
    sget-object p1, Lrvo0;->b:Lcom/penpencil/widgets/domain/models/PWWidgetState;

    .line 27
    .line 28
    return-object p1
.end method
